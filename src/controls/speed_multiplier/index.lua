Handy.speed_multiplier = {
	max_speed = 2 ^ 18,
	max_safe_speed = 2 ^ 9,
	min_speed = 1 / (2 ^ 9),

	selectable_options = {
		"1x",
		"1.2x",
		"1.5x",
		"2x",
		"4x",
		"8x",
		"16x",
		"32x",
		"64x",
		"128x",
		"256x",
		"512x",
	},

	sound_states = {
		[G.STATES.HAND_PLAYED] = true,
		[G.STATES.NEW_ROUND] = true,
	},

	active_states = {
		[1] = {},
		[2] = {
			[G.STATES.SELECTING_HAND] = true,
			[G.STATES.HAND_PLAYED] = true,
			[G.STATES.DRAW_TO_HAND] = true,
			[G.STATES.NEW_ROUND] = true,
		},
		[3] = {
			[G.STATES.HAND_PLAYED] = true,
			[G.STATES.NEW_ROUND] = true,
		},
	},
}

--- Filters

function Handy.speed_multiplier.is_disabled_by_mp(lobby, lobby_config)
	return Handy.get_mp_lobby_config_value("handy_speed_multiplier_mode", {
		default_value = 1,
		force = true,
	}) == 1
end
function Handy.speed_multiplier.is_uncapped()
	return Handy.b_is_dangerous_actions_active()
		and not Handy.b_is_in_multiplayer()
		and Handy.controls.is_module_enabled(Handy.cc.dangerous_actions_speed_multiplier_uncap)
end
function Handy.speed_multiplier.is_active_state()
	if
		Handy.UI.data.speed_n_animations_preview
		or Handy.cc.speed_multiplier_active_states.value == 1
		or Handy.ARGS.hand_was_played
	then
		return true
	end
	local state = Handy.speed_multiplier.active_states[Handy.cc.speed_multiplier_active_states.value]
	return state[G.TAROT_INTERRUPT or G.STATE] or false
end

--- Value

Handy.speed_multiplier.value = 1
Handy.speed_multiplier.buffered_value = nil
Handy.speed_multiplier.value_text = "1x"
Handy.speed_multiplier.mute_sound_value = 1
Handy.speed_multiplier.queue_retriggers_count = 0
Handy.speed_multiplier.buffered_queue_retriggers_count = nil
Handy.speed_multiplier.temp_disabled = false

Handy.speed_multiplier.exceptions = {
	[1] = 1.25,
	[2] = 1.5,
}
Handy.speed_multiplier.reverse_exceptions = {
	[1.25] = 1,
	[1.5] = 2,
}

function Handy.speed_multiplier.clear_buffer()
	Handy.speed_multiplier.buffered_value = nil
	Handy.speed_multiplier.buffered_queue_retriggers_count = nil
end
function Handy.speed_multiplier.update_queue_retriggers_count()
	Handy.speed_multiplier.queue_retriggers_count = math.max(0, math.floor(Handy.speed_multiplier.value / 64) - 1)
end

function Handy.speed_multiplier.localize_value()
	local current_value = Handy.speed_multiplier.value
	if current_value >= 1 then
		Handy.speed_multiplier.value_text = Handy.UI.utils.format_number(current_value)
	else
		Handy.speed_multiplier.value_text = "1/" .. Handy.UI.utils.format_number(1 / current_value)
	end
	Handy.speed_multiplier.value_text = Handy.speed_multiplier.value_text .. "x"
	return Handy.speed_multiplier.value_text
end
function Handy.speed_multiplier.get_limited_value()
	local min_value = Handy.speed_multiplier.min_speed
	if Handy.b_is_in_multiplayer() then
		min_value = 1
	end
	local max_value = Handy.speed_multiplier.max_speed
	if not Handy.speed_multiplier.is_uncapped() then
		max_value = Handy.speed_multiplier.max_safe_speed
	end
	local mp_value = Handy.get_mp_lobby_config_value("handy_speed_multiplier_mode", {
		force = true,
	})
	if mp_value then
		max_value = math.max(1, math.min(Handy.speed_multiplier.index_to_value(mp_value - 1), max_value))
	end
	if Handy.speed_multiplier.value > max_value then
		Handy.speed_multiplier.value = max_value
		Handy.speed_multiplier.update_queue_retriggers_count()
		Handy.speed_multiplier.localize_value()
		Handy.speed_multiplier.clear_buffer()
	end
	if Handy.speed_multiplier.value < min_value then
		Handy.speed_multiplier.value = min_value
		Handy.speed_multiplier.update_queue_retriggers_count()
		Handy.speed_multiplier.localize_value()
		Handy.speed_multiplier.clear_buffer()
	end
	return Handy.speed_multiplier.value
end
function Handy.speed_multiplier.get_value()
	if
		Handy.speed_multiplier.temp_disabled
		or Handy.ARGS.deleting_run
		or not Handy.speed_multiplier.is_active_state()
		or not Handy.b_is_mod_active()
		or Handy.disabled_in_mp_check(Handy.speed_multiplier.is_disabled_by_mp)
		or not Handy.controls.is_module_enabled(Handy.cc.speed_multiplier)
	then
		Handy.speed_multiplier.mute_sound_value = 1
		return 1, 0
	end
	local retriggers_count = (G.SCORING_COROUTINE and 0) or Handy.speed_multiplier.queue_retriggers_count
	if retriggers_count > 0 then
		Handy.speed_multiplier.mute_sound_value = math.pow(math.max(retriggers_count + 1, 16), 0.32)
	else
		Handy.speed_multiplier.mute_sound_value = 1
	end
	return Handy.speed_multiplier.get_limited_value(), retriggers_count
end
function Handy.speed_multiplier.get_buffered_value()
	if Handy.speed_multiplier.buffered_value then
		return Handy.speed_multiplier.buffered_value, Handy.speed_multiplier.buffered_queue_retriggers_count or 0
	end
	Handy.speed_multiplier.buffered_value, Handy.speed_multiplier.buffered_queue_retriggers_count =
		Handy.speed_multiplier.get_value()
	return Handy.speed_multiplier.buffered_value, Handy.speed_multiplier.buffered_queue_retriggers_count
end

function Handy.speed_multiplier.show_notif()
	local is_dangerous = Handy.speed_multiplier.value > Handy.speed_multiplier.max_safe_speed
		and not Handy.speed_multiplier.temp_disabled
	local level = is_dangerous and 2 or 3
	Handy.UI.state_panel.display(function(state)
		local is_disabled = false
		local text = Handy.L.variable("Handy_gamespeed_multiplier", { Handy.speed_multiplier.value_text })

		if Handy.disabled_in_mp_check(Handy.speed_multiplier.is_disabled_by_mp) then
			text = text .. " " .. Handy.L.variable("Handy_disabled_in_mp")
			is_disabled = true
		elseif
			Handy.speed_multiplier.temp_disabled or not Handy.controls.is_module_enabled(Handy.cc.speed_multiplier)
		then
			text = text .. " " .. Handy.L.variable("Handy_temp_disabled")
			is_disabled = true
		end

		state.items.change_speed_multiplier = {
			text = text,
			hold = false,
			order = 5,
			dangerous = is_dangerous,
		}
		local _, retriggers_amount = Handy.speed_multiplier.get_buffered_value()
		if retriggers_amount > 0 then
			state.items.change_queue_retriggers_count = {
				text = Handy.L.variable("Handy_event_queue_retriggers_amount", {
					Handy.UI.utils.format_number(retriggers_amount + 1),
				}),
				hold = false,
				order = 5.025,
			}
		end
		if not is_disabled and Handy.cc.speed_multiplier_active_states.value > 1 then
			state.items.speed_multiplier_active_state = {
				text = Handy.L.brackets(
					Handy.L.dictionary(
						"handy_speed_multiplier_active_states",
						Handy.cc.speed_multiplier_active_states.value
					)
				),
				hold = false,
				order = 5.05,
				dangerous = is_dangerous,
			}
		end
		return true
	end, nil, level)
end

---

function Handy.speed_multiplier.index_to_value(v)
	-- -3 = 0.125
	-- -2 = 0.25
	-- -1 = 0.5
	-- 0 = 1
	-- 1 = 1.25 <- exception
	-- 2 = 1.5 <- exception
	-- 3 = 2
	-- 4 = 4
	-- 5 = 8
	v = math.floor(v)
	if v == 0 then
		return 1
	end
	if Handy.speed_multiplier.exceptions[v] then
		return Handy.speed_multiplier.exceptions[v]
	end
	if v >= 1 + #Handy.speed_multiplier.exceptions then
		return 2 ^ (v - #Handy.speed_multiplier.exceptions)
	end
	return 2 ^ v
end
function Handy.speed_multiplier.value_to_index(v)
	if v == 1 then
		return 0
	end
	if v >= 2 then
		return math.floor(Handy.utils.log2(v)) + #Handy.speed_multiplier.exceptions
	end
	if Handy.speed_multiplier.reverse_exceptions[v] then
		return Handy.speed_multiplier.reverse_exceptions[v]
	end
	return math.floor(Handy.utils.log2(v))
end

--- Value manipulation

function Handy.speed_multiplier.change(dx)
	local index = Handy.speed_multiplier.value_to_index(Handy.speed_multiplier.value)
	Handy.speed_multiplier.value = Handy.speed_multiplier.index_to_value(index + dx)
	Handy.speed_multiplier.value = Handy.speed_multiplier.get_limited_value()
	Handy.speed_multiplier.update_queue_retriggers_count()
	Handy.speed_multiplier.localize_value()
	Handy.speed_multiplier.clear_buffer()
	if dx ~= 0 then
		Handy.speed_multiplier.show_notif()
	end
end
function Handy.speed_multiplier.multiply()
	Handy.speed_multiplier.change(1)
end
function Handy.speed_multiplier.divide()
	Handy.speed_multiplier.change(-1)
end
function Handy.speed_multiplier.load_default_value()
	if Handy.controls.is_module_enabled(Handy.cc.speed_multiplier) then
		local max_index = Handy.speed_multiplier.value_to_index(512)
		local min_index = Handy.speed_multiplier.value_to_index(1 / 512)
		local load_value
		if Handy.controls.is_module_enabled(Handy.cc.speed_multiplier_default_value) then
			load_value = math.floor(Handy.cc.speed_multiplier_default_value.value) or 1
			load_value = load_value - 1
		end
		if Handy.controls.is_module_enabled(Handy.cc.speed_multiplier_load_value) then
			load_value = math.floor(Handy.cc.speed_multiplier_load_value.value) or 1
			load_value = load_value - 1
		end
		if load_value then
			Handy.speed_multiplier.value =
				Handy.speed_multiplier.index_to_value(Handy.utils.clamp(min_index, load_value, max_index))
		end
	end
	Handy.speed_multiplier.change(0)
end

---

function Handy.speed_multiplier.toggle_temp_disabled(b)
	if b == nil then
		Handy.speed_multiplier.temp_disabled = not Handy.speed_multiplier.temp_disabled
	else
		Handy.speed_multiplier.temp_disabled = not not b
	end
	Handy.speed_multiplier.clear_buffer()
	Handy.speed_multiplier.show_notif()
end

---

function Handy.speed_multiplier.accelerate_queue(manager)
	manager = manager or G.E_MANAGER
	local _, retriggers_count = Handy.speed_multiplier.get_buffered_value()
	if retriggers_count > 0 then
		local v = G.VIBRATION
		local j = G.ROOM.jiggle
		for i = 1, retriggers_count do
			local events_count = 0
			for _k, _v in pairs(manager.queues or {}) do
				events_count = events_count + #_v
			end
			if events_count > 2 then
				manager:update(0, true)
			else
				break
			end
		end
		G.VIBRATION = v
		G.ROOM.jiggle = j
	end
end

Handy.e_mitter.on("update", function()
	Handy.speed_multiplier.clear_buffer()
end)
Handy.e_mitter.on("game_start", function()
	G.E_MANAGER:add_event(Event({
		no_delete = true,
		blocking = false,
		func = function()
			G.E_MANAGER:add_event(Event({
				no_delete = true,
				blocking = false,
				func = function()
					Handy.speed_multiplier.load_default_value()
					return true
				end,
			}))
			return true
		end,
	}))
end)
Handy.e_mitter.on("localization_load", function()
	Handy.speed_multiplier.localize_value()
end)
Handy.e_mitter.on("config_load", function()
	Handy.speed_multiplier.change(0)
end)
Handy.e_mitter.on("config_save", function()
	Handy.speed_multiplier.change(0)
end)
Handy.e_mitter.on("quit", function()
	-- Plus one because value is 0-indexed and option_cycle is 1-indexed
	local value = Handy.speed_multiplier.value_to_index(Handy.speed_multiplier.value) + 1
	if value ~= Handy.cc.speed_multiplier_load_value.value then
		Handy.cc.speed_multiplier_load_value.value = value
		Handy.ARGS.save_on_quit = true
	end
end)
