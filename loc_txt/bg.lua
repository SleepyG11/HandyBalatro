-- Bulgarian localization for Handy / Български превод на Handy
-- Translator / Преводач: d0nizam
-- Licensed under GPL-3.0, like Handy. Missing keys fall back to English.
return {
    descriptions = {
        Handy_ConfigDictionary = {
            general = {
                name = "Handy v#1# от #2#",
                text = { "" },
            },
            handy = {
                name = "Целият мод",
                text = { "Без отметка всичко в мода е изключено" },
                unlock = {
                    "Всяка функция се включва и изключва",
                    "{C:attention}по всяко време{}, без да рестартираш",
                    "играта или да зареждаш партията наново",
                },
            },
            keybinds_trigger_mode = {
                name = "Кога действат клавишите",
                text = { "" },
            },
            current_device = {
                name = "Устройство",
                text = { "Мишка + клавиатура или геймпад" },
                unlock = {
                    "{C:attention}Мишката + клавиатурата{} и {C:attention}геймпадът{}",
                    "имат отделни клавиши, а модът минава",
                    "от едните на другите според това,",
                    "което ползваш в момента",
                    "{C:inactive}(ако е избрано „#1#“){}",
                },
            },
            prevent_if_debugplus = {
                name = "DebugPlus: без съвпадения",
                text = { "" },
                unlock = {
                    "Докато държиш {C:chips}#1#{}, нищо от Handy не се",
                    "изпълнява, за да не се застъпва",
                    "с клавишите на {C:attention}DebugPlus{}",
                    " ",
                    "В настройките му трябва да е включено",
                    "{C:attention}„CTRL for Keybinds“{}",
                    " ",
                    "Заради това клавишите",
                    "с {C:chips}#1#{} {C:mult}няма да работят{}",
                },
            },
            gamepad = {
                name = "Настройки за геймпад",
                text = { "" },
            },
            swap_controller_cursor_stick = {
                name = "Геймпад: друг стик за курсора",
                text = { "" },
                unlock = {
                    "По подразбиране {C:chips}#1#{} включва",
                    "курсора на играта.",
                    " ",
                    "С тази настройка го прави {C:chips}#2#{}",
                },
            },
            controller_sensitivity = {
                name = "Геймпад: чувствителност на курсора",
                text = { "" },
            },
            appearance = {
                name = "Външен вид",
                text = { "" },
            },
            hide_options_button = {
                name = "Скрий бутона на мода в опциите",
                text = { "" },
            },
            notifications_level = {
                name = "Известия",
                text = { "" },
            },
            speed_multiplier_settings_toggle = {
                name = "Множител на скоростта: в настройките",
                text = { "" },
                unlock = {
                    "Стои до {C:attention}Скорост на играта{}",
                    "в настройките на играта",
                },
            },
            animation_skip_settings_toggle = {
                name = "Пропускане на анимации: в настройките",
                text = { "" },
                unlock = {
                    "Стои до {C:attention}Скорост на играта{}",
                    "в настройките на играта",
                },
            },
            show_custom_pip = {
                name = "Показвай клавишите върху бутоните",
                text = { "" },
                unlock = {
                    "На всеки бутон се вижда",
                    "кой клавиш го натиска",
                    "{C:inactive}(изиграй ръка, изхвърли, инфо, обнови и т.н.){}",
                },
            },
            updater = {
                name = "Автоматично обновяване на мода",
                text = { "Знам, че те мързи" },
            },
            updater_target_release_type = {
                name = "Кои версии",
                text = { "" },
            },
            updater_notify_about_new_update = {
                name = "Известявай за нова версия",
                text = { "" },
                unlock = { "Известието излиза при {C:attention}пускане на играта{}" },
            },
            updater_auto_install_new_update = {
                name = "Инсталирай новите версии автоматично",
                text = { "" },
                unlock = { "Инсталира се при {C:attention}пускане на играта{}" },
            },
            updater_auto_restart_game_after_update = {
                name = "Рестартирай играта след обновяване",
                text = { "" },
            },
            me = {
                name = "Здравей, това съм аз! Ще те следвам...",
                text = { "Рисунка: {C:mult}#1#{}" },
            },
            me_in_mod_config = {
                name = "...в настройките на мода",
                text = { "" },
            },
            me_in_game_over = {
                name = "...на екрана „Край на играта“",
                text = { "" },
            },
            me_in_game_win = {
                name = "...на екрана с победата",
                text = { "" },
            },
            me_in_screenswipe = {
                name = "...на картата при смяна на екрана",
                text = { "" },
            },
            hand_selection = {
                name = "Избиране на карти от ръката",
                text = { "Избор с плъзгане и още" },
            },
            hand_selection_mode = {
                name = "Начин на избиране",
                text = { "Посочи мода, който си ползвал досега" },
                unlock = {
                    "Засяга подробности при {C:attention}избирането{}",
                    "и {C:attention}отказването{} на карти, когато клавишът",
                    "не е {C:chips}#1#{}",
                    "и/или {C:chips}#2#{} е на същия клавиш:",
                    " ",
                    "{C:attention}Handy{} - избира веднага, без отказване",
                    "{C:attention}BMaG{} - избира след движение, отказва при пускане",
                },
            },
            hand_selection_insta_highlight = {
                name = { "Бърз избор на карти" },
                text = { "Влачи, посочвай, плъзгай" },
                unlock = {
                    "Ако е на {C:chips}#1#{},",
                    "натисни {C:attention}ИЗВЪН{} картите",
                    "и после мини върху тях, за да ги избереш",
                    "{C:inactive}(иначе ще хванеш карта){}",
                },
            },
            hand_selection_insta_highlight_allow_deselect = {
                name = { "Бързо отказване на карти" },
                text = { "" },
                unlock = {
                    "{C:inactive}Когато минаваш върху карти:{}",
                    "Ако {C:attention}първата{} карта {C:mult}не е била{} избрана, {C:chips}избира{}",
                    "Ако {C:attention}първата{} карта {C:chips}е била{} избрана, {C:mult}отказва{}",
                },
            },
            hand_selection_combine_select_deselect = {
                name = { "Избор и отказване заедно" },
                text = { "" },
                unlock = {
                    "{C:inactive}Когато минаваш върху карти:{}",
                    "Ако картата {C:mult}не е{} избрана, я {C:chips}избира{}",
                    "Ако картата {C:chips}е{} избрана, я {C:mult}отказва{}",
                },
            },
            hand_selection_deselect_hand = {
                name = { "Откажи избраните карти" },
                text = { "Като #1# в играта" },
            },
            hand_selection_entire_f_hand = {
                name = { "Избери цялата ръка" },
                text = { "" },
                unlock = {
                    "Избира {C:attention}колкото може повече{} карти,",
                    "от ляво надясно",
                },
            },
            animation_skip = {
                name = "Пропускане на анимации",
                text = { "Маха анимациите при точкуване и други" },
                unlock = {
                    "Замества същата функция",
                    "от {C:attention}Talisman{}, {C:attention}Saturn{} или {C:attention}Nopeus{}",
                    " ",
                    "Има 4 нива:",
                    "{C:chips}#1#{} - нищо не се променя",
                    "{C:chips}#2#{} - без {C:mult}X множител{}, {C:attention}Отново!{} и други съобщения",
                    "{C:attention}#3#{} - мигновено точкуване",
                    "{C:attention}#4#{} - почти без анимации, картите се теглят веднага",
                },
                handy_override_align = {
                    unlock = {
                        [5] = "cl",
                        [6] = "cl",
                        [7] = "cl",
                        [8] = "cl",
                    },
                },
            },
            animation_skip_current_value = {
                name = "Пропускане на анимации: сега",
                text = { "" },
            },
            animation_skip_default_value = {
                name = "Пропускане на анимации: при пускане",
                text = { "" },
            },
            animation_skip_load_value = {
                name = "Пропускане на анимации: запомняй",
                text = { "" },
                unlock = {
                    "Вместо стойността при пускане",
                    "остава последната",
                },
            },
            animation_skip_active_states = {
                name = "Пропускане на анимации: кога важи",
                text = { "" },
                unlock = {
                    "Изключва се автоматично",
                    "извън рунда или извън точкуването",
                },
            },
            animation_skip_increase = {
                name = { "Пропускане на анимации: повече" },
                text = { "" },
            },
            animation_skip_decrease = {
                name = { "Пропускане на анимации: по-малко" },
                text = { "" },
            },
            animation_skip_toggle_temp_disabled = {
                name = { "Пропускане на анимации: вкл./изкл." },
                text = { "" },
            },
            dangerous_actions_animation_skip_unsafe = {
                name = { "Пропускане на анимации: без предпазител" },
                text = { "" },
                unlock = {
                    "Позволява ниво {C:mult}#1#{}",
                    " ",
                    "{C:mult}Пределът на играта: всичко е мигновено{}",
                },
            },
            speed_multiplier = {
                name = "Множител на скоростта",
                text = { "Играта върви по-бързо" },
                unlock = {
                    "Както казва името, {C:attention}умножава{} скоростта",
                    "на играта, затова обикновено е {C:attention}1x{}",
                    " ",
                    "От {C:attention}#1#{} нагоре ускорява и",
                    "{C:attention}опашката със събития{}, за да мине",
                    "границата от 60 действия в секунда",
                },
            },
            speed_multiplier_current_value = {
                name = "Множител на скоростта: сега",
                text = { "" },
            },
            speed_multiplier_default_value = {
                name = "Множител на скоростта: при пускане",
                text = { "" },
            },
            speed_multiplier_load_value = {
                name = "Множител на скоростта: запомняй",
                text = { "" },
                unlock = {
                    "Вместо стойността при пускане",
                    "остава последната",
                },
            },
            speed_multiplier_active_states = {
                name = "Множител на скоростта: кога важи",
                text = { "" },
                unlock = {
                    "Изключва се автоматично",
                    "извън рунда или извън точкуването",
                },
            },
            speed_multiplier_multiply = {
                name = { "Множител на скоростта: повече" },
                text = { "" },
            },
            speed_multiplier_divide = {
                name = { "Множител на скоростта: по-малко" },
                text = { "" },
            },
            speed_multiplier_toggle_temp_disabled = {
                name = { "Множител на скоростта: вкл./изкл." },
                text = { "" },
            },
            dangerous_actions_speed_multiplier_uncap = {
                name = { "Множител на скоростта: без граница" },
                text = { "" },
                unlock = {
                    "Вдига най-голямата скорост до {C:mult}#1#{}",
                    " ",
                    "{C:mult}При много високи стойности играта насича{}",
                },
            },
            move_highlight = {
                name = "Точен избор",
                text = { "Точно избиране и местене на карти" },
                unlock = {
                    "Удобно е, когато на едно място",
                    "има много карти",
                    " ",
                    "{C:attention}Избери{} карта и после",
                    "ползвай клавишите по-долу",
                },
            },
            move_highlight_one_left = {
                name = { "Точен избор: една наляво" },
                text = { "" },
                unlock = {
                    "Можеш да {C:attention}задържиш{} клавиша,",
                    "за да се движиш по-бързо",
                },
            },
            move_highlight_one_right = {
                name = { "Точен избор: една надясно" },
                text = { "" },
                unlock = {
                    "Можеш да {C:attention}задържиш{} клавиша,",
                    "за да се движиш по-бързо",
                },
            },
            move_highlight_swap = {
                name = { "Точен избор: премести картата" },
                text = { "" },
                unlock = {
                    "{C:attention}Докато го държиш{}, се мести",
                    "самата карта",
                },
            },
            move_highlight_to_end = {
                name = { "Точен избор: премести в края" },
                text = { "" },
                unlock = {
                    "Докато го {C:attention}държиш{}, изборът или картата",
                    "отива не с {C:attention}едно място наляво/надясно{},",
                    "а направо {C:attention}най-вляво/най-вдясно{}",
                },
            },
            presets = {
                name = "Профили",
                text = { "Набори от настройки, които сменяш лесно" },
            },
            presets_load_1 = {
                name = { "Профили: зареди профил 1" },
                text = { "" },
            },
            presets_load_2 = {
                name = { "Профили: зареди профил 2" },
                text = { "" },
            },
            presets_load_3 = {
                name = { "Профили: зареди профил 3" },
                text = { "" },
            },
            presets_load_next = {
                name = { "Профили: зареди следващия" },
                text = { "1 -> 2 -> 3 -> 1" },
                unlock = { "Прескача празните и изключените профили" },
            },
            insta_actions = {
                name = "Бързо купуване/продаване/ползване",
                text = { "По-малко щракане, по-бързи карти" },
            },
            insta_actions_trigger_mode = {
                name = "Начин на купуване/продаване/ползване",
                text = { "" },
            },
            insta_actions_buy_or_sell = {
                name = { "Бързо купи/продай карта" },
                text = { "" },
                unlock = {
                    "Как става, решава {C:attention}#1#{}",
                    " ",
                    "{C:attention}Дръж{} клавиша и {C:attention}щракни{} върху карта,",
                    "за да я купиш {C:inactive}(от магазина){}, избереш {C:inactive}(от бустер пакет){}",
                    "или продадеш {C:inactive}(жокер или консуматив){}",
                },
            },
            insta_actions_buy_or_sell_alt = {
                name = { "Бързо купи/продай карта" },
                text = { "" },
                unlock = {
                    "Как става, решава {C:attention}#1#{}",
                    " ",
                    "{C:attention}Посочи/хвани{} карта и {C:attention}натисни{} клавиша,",
                    "за да я купиш {C:inactive}(от магазина){}, избереш {C:inactive}(от бустер пакет){}",
                    "или продадеш {C:inactive}(жокер или консуматив){}",
                },
            },
            insta_actions_buy_n_sell = {
                name = { "Бързо купи и продай карта" },
                text = { "Купува и веднага продава" },
                unlock = {
                    "Как става, решава {C:attention}#1#{}",
                    " ",
                    "{C:attention}Дръж{} клавиша и {C:attention}щракни{} върху карта,",
                    "за да я купиш {C:inactive}(от магазина){} или избереш {C:inactive}(от бустер пакет){}",
                    "и {C:attention}веднага да я продадеш{}",
                },
            },
            insta_actions_buy_n_sell_alt = {
                name = { "Бързо купи и продай карта" },
                text = { "Купува и веднага продава" },
                unlock = {
                    "Как става, решава {C:attention}#1#{}",
                    " ",
                    "{C:attention}Посочи/хвани{} карта и {C:attention}натисни{} клавиша,",
                    "за да я купиш {C:inactive}(от магазина){} или избереш {C:inactive}(от бустер пакет){}",
                    "и {C:attention}веднага да я продадеш{}",
                },
            },
            insta_actions_use = {
                name = { "Бързо ползвай карта" },
                text = { "" },
                unlock = {
                    "Как става, решава {C:attention}#1#{}",
                    " ",
                    "{C:attention}Дръж{} клавиша и {C:attention}щракни{} върху карта,",
                    "за да я ползваш {C:inactive}(ако може){}",
                },
            },
            insta_actions_use_alt = {
                name = { "Бързо ползвай карта" },
                text = { "" },
                unlock = {
                    "Как става, решава {C:attention}#1#{}",
                    " ",
                    "{C:attention}Посочи/хвани{} карта и {C:attention}натисни{} клавиша,",
                    "за да я ползваш {C:inactive}(ако може){}",
                },
            },
            scoring_hold = {
                name = { "Пауза при точкуване" },
                text = { "" },
                unlock = {
                    "{C:attention}Дръж{}, за да спреш анимациите",
                    "{C:attention}преди{} да се сметне резултатът на ръката",
                    " ",
                    "Полезно е, ако искаш да разместиш",
                    "жокерите преди края на рунда",
                },
            },
            scoring_hold_any_moment = {
                name = { "Пауза при точкуване: по всяко време" },
                text = { "" },
                unlock = {
                    "{C:attention}Дръж{}, за да спреш анимациите",
                    "{C:attention}по всяко време{} на точкуването",
                },
            },
            regular_keybinds = {
                name = "Клавиши за играта",
                text = { "Всичко от самата игра и още" },
            },
            regular_keybinds_group_game = {
                name = "Игра",
                text = { "" },
            },
            regular_keybinds_restart = {
                name = { "Започни партията отначало" },
                text = { "Като #1# в играта" },
            },
            regular_keybinds_quick_restart = {
                name = { "Веднага започни отначало" },
                text = { "Като #1# в играта, но мигновено" },
                unlock = { "Работи и от екрана {C:attention}„Край на играта“{}" },
            },
            regular_keybinds_save_run = {
                name = { "Запази партията" },
                text = { "Автоматичното запазване, но ръчно" },
                unlock = {
                    "Играта запазва партията след някои действия",
                    "{C:inactive}(изиграна ръка, изхвърляне, обновен магазин){}",
                    " ",
                    "С този клавиш го правиш сам",
                },
            },
            regular_keybinds_reload_run = {
                name = { "Зареди партията" },
                text = { "Главно меню -> Продължи" },
                unlock = {
                    "Все едно излизаш в главното меню",
                    "и продължаваш партията,",
                    "но {C:attention}без анимацията{}",
                },
            },
            regular_keybinds_restart_game = {
                name = "Рестартирай Balatro",
                text = { "" },
            },
            regular_keybinds_copy_log_file = {
                name = { "Копирай дневника на Lovely" },
                text = { "" },
                unlock = {
                    "По технически причини се копира",
                    "{C:attention}като текст{}, а не като файл",
                },
            },
            regular_keybinds_group_hand = {
                name = "Ръка",
                text = { "" },
            },
            regular_keybinds_play = {
                name = { "Изиграй ръка" },
                text = { "" },
            },
            regular_keybinds_discard = {
                name = { "Изхвърли ръка" },
                text = { "" },
            },
            regular_keybinds_change_sort_rank = {
                name = { "Подреди ръката по ранг" },
                text = { "" },
            },
            regular_keybinds_change_sort_suit = {
                name = { "Подреди ръката по боя" },
                text = { "" },
            },
            regular_keybinds_toggle_sort = {
                name = { "Смени подредбата" },
                text = { "Боя > ранг > боя..." },
            },
            regular_keybinds_group_round = {
                name = "Рунд",
                text = { "" },
            },
            regular_keybinds_start_fantoms_preview = {
                name = { "Fantom's Preview: сметни резултата" },
                text = { "" },
            },
            regular_keybinds_cash_out = {
                name = { "Прибери печалбата" },
                text = { "" },
                unlock = {
                    "{C:attention}Дръж{} клавиша, за да минеш напред",
                    "веднага щом стане възможно",
                },
            },
            regular_keybinds_not_just_yet_interaction = {
                name = { "NotJustYet: край на рунда" },
                text = { "" },
            },
            regular_keybinds_group_shop = {
                name = "Магазин",
                text = { "" },
            },
            regular_keybinds_skip_booster = {
                name = { "Пропусни бустер пакета" },
                text = { "" },
                unlock = {
                    "{C:attention}Дръж{} клавиша, за да пропуснеш пакета",
                    "веднага щом стане възможно",
                    " ",
                    "{C:attention}Не го пускай{}, за да пропуснеш няколко",
                    "пакета {C:attention}един след друг{}",
                },
            },
            regular_keybinds_reroll_shop = {
                name = { "Обнови магазина" },
                text = { "" },
            },
            regular_keybinds_leave_shop = {
                name = { "Излез от магазина" },
                text = { "" },
            },
            regular_keybinds_group_blind_select = {
                name = "Избор на блайнд",
                text = { "" },
            },
            regular_keybinds_skip_blind = {
                name = { "Пропусни блайнда" },
                text = { "" },
            },
            regular_keybinds_select_blind = {
                name = { "Избери блайнда" },
                text = { "" },
            },
            regular_keybinds_reroll_boss = {
                name = { "Смени боса" },
                text = { "" },
            },
            regular_keybinds_group_menus = {
                name = "Менюта",
                text = { "" },
            },
            regular_keybinds_mod_settings = {
                name = { "Handy: настройки на мода" },
                text = { "" },
            },
            regular_keybinds_show_deck_preview = {
                name = { "Преглед на тестето" },
                text = { "Както когато го посочиш" },
            },
            regular_keybinds_options = {
                name = { "Опции" },
                text = { "Същото като #1#" },
            },
            regular_keybinds_collection = {
                name = { "Колекция" },
                text = { "" },
            },
            regular_keybinds_group_swappable_menus = {
                name = "Менюта в партията",
                text = { "" },
                unlock = {
                    "С клавишите минаваш",
                    "от едно меню в друго,",
                    "{C:attention}без да ги затваряш{}",
                },
            },
            regular_keybinds_swappable_overlays_mode = {
                name = "Как се отварят менютата в партията",
                text = { "" },
            },
            regular_keybinds_run_info = {
                name = { "Инфо: покер ръце" },
                text = { "" },
            },
            regular_keybinds_run_info_blinds = {
                name = { "Инфо: блайндове" },
                text = { "" },
            },
            regular_keybinds_run_info_vouchers = {
                name = { "Инфо: ваучери" },
                text = { "" },
            },
            regular_keybinds_view_deck = {
                name = { "Отвори тестето" },
                text = { "" },
            },
            regular_keybinds_view_lobby_info = {
                name = { "Multiplayer: инфо за лобито" },
                text = { "" },
            },
            dangerous_actions = {
                name = "Опасни действия",
                text = { "Когато нещата станат твърде много" },
            },
            dangerous_actions_sell_one = {
                name = { "Мигновена продажба" },
                text = { "" },
                unlock = {
                    "{C:attention}Дръж{} клавиша и {C:attention}посочвай{}",
                    "картите, които искаш да продадеш",
                    " ",
                    "Докато го {C:attention}държиш{}, те се събират в списък,",
                    "а щом го {C:attention}пуснеш{}, се продават всички",
                },
            },
            dangerous_actions_remove_one = {
                name = { "Мигновено премахване" },
                text = { "Работи и за жетоните" },
                unlock = {
                    "{C:attention}Дръж{} клавиша и {C:attention}посочвай{}",
                    "картите/жетоните, които искаш да {C:mult}махнеш{}",
                    " ",
                    "Докато го {C:attention}държиш{}, те се събират в списък,",
                    "а щом го {C:attention}пуснеш{}, се {C:mult}премахват{} всички",
                    "{C:inactive}(без проверки и без връщане на пари){}",
                },
            },
            dangerous_actions_mass_sell_remove_mode = {
                name = "Масова продажба/премахване",
                text = { "" },
                unlock = {
                    "Важи за:",
                    "{C:mult}#1#{}",
                    "{C:mult}#2#{}",
                    "{C:mult}#3#{}",
                    "{C:mult}#4#{}",
                },
            },
            dangerous_actions_sell_all_same = {
                name = { "Продай всички еднакви" },
                text = { "" },
                unlock = {
                    "{C:attention}Дръж{} клавиша и {C:attention}щракни{} върху",
                    "картата, която искаш да продадеш",
                },
            },
            dangerous_actions_remove_all_same = {
                name = { "Премахни всички еднакви" },
                text = { "Работи и за жетоните" },
                unlock = {
                    "{C:attention}Дръж{} клавиша и {C:attention}щракни{} върху",
                    "картата/жетона, който искаш да {C:mult}махнеш{}",
                    "{C:inactive}(без проверки и без връщане на пари){}",
                },
            },
            dangerous_actions_sell_all = {
                name = { "Продай ВСИЧКИ" },
                text = { "" },
                unlock = {
                    "{C:attention}Дръж{} клавиша и {C:attention}щракни{} върху",
                    "картата, която искаш да продадеш",
                },
            },
            dangerous_actions_remove_all = {
                name = { "Премахни ВСИЧКИ" },
                text = { "Работи и за жетоните" },
                unlock = {
                    "{C:attention}Дръж{} клавиша и {C:attention}щракни{} върху",
                    "картата/жетона, който искаш да {C:mult}махнеш{}",
                    "{C:inactive}(без проверки и без връщане на пари){}",
                },
            },
            dangerous_actions_crash = {
                name = { "Срини играта" },
                text = { "" },
                unlock = { "{C:mult}Буквално{}" },
            },
            dangerous_actions_stack_overflow = {
                name = { "Срини играта: препълване на стека" },
                text = { "" },
                unlock = {
                    "{C:mult}Буквално{}",
                    "{C:mult}Играта ще замръзне и/или ще се затвори{}",
                },
            },
            misc = {
                name = "Разни",
                text = { "" },
            },
            mp_extension = {
                name = { "Добавка за Multiplayer" },
                text = { "Функции само за Multiplayer" },
            },
            mp_extension_current_lobby = {
                name = { "Добавка за MP: настройки на това лоби" },
                text = { "" },
            },
            mp_extension_enabled = {
                name = "Разреши добавката за Multiplayer",
                text = { "" },
                unlock = {
                    "С тази отметка {C:attention}ТИ{} разрешаваш",
                    "{C:mult}добавката за Multiplayer{} в това лоби",
                    " ",
                    "Само ако я имат включена {C:attention}ВСИЧКИ{} играчи,",
                    "{C:chips}#1#{}, {C:attention}#2#{}",
                    "и другите стават достъпни за {C:attention}ВСИЧКИ{} в лобито",
                },
            },
            mp_extension_speed_multiplier_mode = {
                name = "Множител на скоростта: граница за лобито",
                text = { "" },
            },
            mp_extension_animation_skip_mode = {
                name = "Пропускане на анимации: граница за лобито",
                text = { "" },
            },
            mp_extension_dangerous_actions_mode = {
                name = "Опасни действия: в това лоби",
                text = { "" },
                unlock = {
                    "Позволява някои {C:mult}опасни действия{}",
                    "за масова продажба",
                },
            },
            mp_extension_default_values = {
                name = { "Добавка за MP: настройки на новите лобита" },
                text = { "" },
            },
            mp_extension_speed_multiplier_mode_default_value = {
                name = "Множител на скоростта: граница за нови лобита",
                text = { "" },
                unlock = {
                    "Когато {C:attention}създадеш лоби{},",
                    "започва с тази стойност",
                },
            },
            mp_extension_animation_skip_mode_default_value = {
                name = "Пропускане на анимации: граница за нови лобита",
                text = { "" },
                unlock = {
                    "Когато {C:attention}създадеш лоби{},",
                    "започва с тази стойност",
                },
            },
            mp_extension_dangerous_actions_mode_default_value = {
                name = "Опасни действия: в нови лобита",
                text = { "" },
                unlock = {
                    "Когато {C:attention}създадеш лоби{},",
                    "започва с тази стойност",
                },
            },
            mp_extension_enabled_default_value = {
                name = "Разреши добавката за MP: в нови лобита",
                text = { "" },
                unlock = {
                    "Когато {C:attention}създадеш лоби или влезеш в такова{},",
                    "започва с тази стойност",
                },
            },
            debug_things = {
                name = "Разработка и тестване",
                text = { "" },
            },
            debug_things_reload_localization = {
                name = "Dev: зареди текстовете наново",
                text = { "" },
                unlock = {
                    "G:set_language();",
                    "init_localization();",
                },
            },
            debug_things_reload_prototypes = {
                name = "Dev: зареди прототипите наново",
                text = { "" },
                unlock = {
                    "G:set_language();",
                    "G:init_item_prototypes();",
                },
            },
        },
        Handy_Preset = {
            default = {
                name = "По подразбиране",
                text = { "Обикновените клавиши на мода" },
            },
            better_mouse_and_gamepad = {
                name = "Better Mouse and Gamepad",
                text = { "Клавиши като в мода Better Mouse and Gamepad" },
            },
            full_default = {
                name = "Нулиране",
                text = { "Всички настройки стават по подразбиране" },
            },
        },
        Handy_Other = {
            overall_title = {
                text = {
                    "- Избор на карти с плъзгане",
                    "- Клавиши в играта",
                    "- По-бърза игра",
                    "- Без анимации",
                    "- Поддръжка на геймпад",
                    " ",
                    "- Всичко може да е на {C:chips}всякаква комбинация{}",
                    "  от бутони на клавиатура, мишка или геймпад",
                    "  и се включва/изключва {C:chips}по всяко време{},",
                    "  без рестарт и без зареждане на партията наново",
                    "- {C:chips}Не{} изключва постиженията",
                },
            },
            missing_deps = {
                text = {
                    "Не действа, докато не включиш",
                    "следните функции:",
                },
            },
            cant_use_in_mp = {
                text = { "Изключено е в {C:mult}Multiplayer{}" },
            },
            cant_use_with_gamepad = {
                text = { "Изключено е за {C:attention}геймпад{}" },
            },
            missing_req_mods = {
                text = { "За да работи, трябват и други модове:" },
            },
            conflict_mods = {
                text = { "Не действа заради други модове:" },
            },
            mp_lobby_require_all_hint = {
                text = {
                    "Настройките на лобито важат само ако",
                    "{C:attention}ВСИЧКИ{} в него имат {C:chips}Handy v2.0{} или по-нов",
                },
            },
            better_mouse_and_gamepad_in_hand_selection = {
                text = {
                    "{C:mult,s:1.5}Опааа...{}",
                    " ",
                    "Изглежда имаш и {C:attention}Better Mouse and Gamepad{}.",
                    "Имам две новини: {C:mult}лоша{} и {C:green}добра{}.",
                    " ",
                    "{C:mult}Лошата{}: {C:attention}BMaG{} измества избирането на карти от {C:chips}Handy{}",
                    "и пречи на бутони като",
                    "{C:chips}[Wheel Up/Down]{}, {C:chips}[Mouse 3]{}, {C:chips}[Right Mouse]{} и други.",
                    " ",
                    "{C:green}Добрата{}: {C:chips}Handy{} има {C:inactive,s:0.75}почти{} всичко от него,",
                    "така че можеш да махнеш {C:attention}BMaG{}, без да губиш нищо.",
                    " ",
                    "Или остави {C:attention}и двата мода{}, общо взето се разбират.",
                    "{s:0.8}На мен не ми харесва, но кой съм аз да ти казвам кои модове да ползваш?{}",
                },
            },
            mp_extension_empty = {
                text = {
                    "Инсталирай {C:mult}Multiplayer{}, за да имаш",
                    "тук още настройки",
                    "{C:inactive}Функциите от 1.0 още се правят{}",
                },
            },
        },
        Mod = {
            Handy = {
                name = "Handy",
                text = {
                    "Удобни клавиши и настройки за {C:attention}Balatro{}:",
                    "бързо купуване и продаване, скорост,",
                    "пропускане на анимации и още",
                },
            },
        },
    },
    misc = {
        handy_keybinds = {
            None = "Няма",
            Unknown = "Непознат",
        },
        handy_tabs = {
            Overall = "Общи",
            Presets = "Профили",
            Search = "Търсене",
            General = "Общи",
            ["Fast hand selection"] = "Избор на карти",
            ["Speed & Animations"] = "Скорост и анимации",
            ["Vanilla keybinds"] = "Клавиши",
            ["Quick buy/sell/use"] = "Купи, продай, ползвай",
            ["Highlight movement"] = "Точен избор",
            Misc = "Разни",
            Dangerous = "Опасна зона",
            Debug = "За разработчици",
            Speed = "Скорост",
            Animations = "Анимации",
            Hold = "Пауза",
            Round = "Рунд",
            ["Hand & Round"] = "Ръка/рунд",
            ["Shop & Blind Select"] = "Магазин/блайндове",
            Game = "Игра",
            Menus = "Менюта",
            ["MP Extension"] = "Multiplayer",
            Updater = "Нови версии",
            Thunderstore = "Thunderstore",
            ["Updater Settings"] = "Настройки",
            ["Speed n Animations More"] = "Още",
        },
        v_dictionary = {
            Handy_version_by = "v#1# от #2#",
            Handy_module_keys_single = "[#1#]",
            Handy_module_keys_or = "[#1#] или [#2#]",
            Handy_items_in_queue = "[#1# в опашката]",
            Handy_temp_disabled = "[изключено]",
            Handy_disabled_in_mp = "[изключено от Multiplayer]",
            Handy_gamespeed_multiplier = "Множител на скоростта: #1#",
            Handy_event_queue_retriggers_amount = "Ускорение на опашката: #1#",
            Handy_animation_skip = "Пропускане на анимации: #1#",
            Handy_skip_booster_pack = "Пропусни бустер пакета",
            Handy_scoring_hold = "Пауза на точкуването",
            Handy_scoring_hold_hand_score = "Резултат на ръката: [#1#]",
            Handy_hand_sorting = "Подредба на ръката: #1#",
            Handy_preset_index = "Профил #1#",
            Handy_preset_saved = "Профил #1# [#2#] е запазен",
            Handy_preset_loaded = "Профил #1# [#2#] е зареден",
            Handy_preset_empty = "Профил #1# [#2#] е празен",
            Handy_preset_disabled = "Профил #1# [#2#] е изключен",
            Handy_preset_example_loaded = "Готовият профил [#1#] е зареден",
            Handy_preset_nothing_to_load = "Няма профил за зареждане",
            Handy_binding_canceled = "Клавишът не е сменен",
            Handy_binding_cancel_reason_no_safe = "#1# не може тук: играта може да заседне",
            Handy_binding_cancel_reason_no_hold = "#1# не може тук: не се задържа",
            Handy_binding_cancel_reason_multiple_no_hold = "В комбинацията може само един клавиш, който не се задържа",
            Handy_binding_finished = "Нов клавиш: #1#",
            Handy_binding_progress = "Избираш: #1#",
            Handy_binding_esc_hint = "Натисни #1# за запазване",
            Handy_binding_guide = "Натискай клавиши, за да ги добавиш в комбинацията",
            Handy_reload_run_done = "Партията е заредена наново",
            Handy_reload_run_nothing_to_load = "Няма партия за зареждане",
            Handy_load_run_done = "Партията е заредена",
            Handy_load_run_nothing_to_load = "Няма партия за зареждане",
            Handy_prevented_by_debugplus = "Спряно заради DebugPlus",
            Handy_log_file_copied = "Дневникът на Lovely е копиран",
            Handy_updater_finish_success = "Версията е инсталирана",
            Handy_updater_finish_no_fetcher = "Няма с какво да се изпрати заявка",
            Handy_updater_finish_no_connection = "Няма връзка с интернет",
            Handy_updater_finish_fetcher_error = "Неочаквана грешка",
            Handy_updater_finish_invalid_server_response = "Грешен отговор от сървъра",
            Handy_updater_finish_no_release = "Не е намерена версия",
            Handy_updater_finish_check_request_failed = "Не може да се провери за версии",
            Handy_updater_finish_cannot_write_zip = "Файловете не могат да се запазят",
            Handy_updater_finish_download_request_failed = "Версията не може да се изтегли",
            Handy_updater_finish_cannot_unzip = "Файловете не могат да се разархивират",
            Handy_updater_finish_cannot_move_files = "Файловете не могат да се инсталират",
            Handy_updater_finish_no_data_to_replace = "Няма файлове за инсталиране",
            Handy_updater_finish_description = "Рестартирай играта, за да заработи",
            Handy_updater_progress_getting_releases = "Търсят се версии...",
            Handy_updater_progress_downloading_release = "Версията се тегли...",
            Handy_updater_progress_unzipping_archive = "Версията се разархивира...",
            Handy_updater_progress_installing_files = "Версията се инсталира...",
            Handy_new_pre_release_available = "Има нова предварителна версия",
            Handy_new_stable_available = "Има нова стабилна версия",
            Handy_new_release_description = "Подробности и изтегляне: в настройките на мода",
            Handy_updater_auto_restart = "Играта се рестартира, за да заработи версията...",
        },
        dictionary = {
            handy_or = "или",
            handy_disabled = "Изключено",
            handy_mod_enabled = "Модът е включен",
            handy_mod_disabled = "Модът е изключен",
            handy_example_state_panel = "Тук излизат известията",
            ph_handy_premade_presets = "Готови профили",
            ph_handy_custom_presets = "Твои профили",
            b_handy_mp_extension = "Добавка за Multiplayer",
            b_handy_preset_save = "Запази",
            b_handy_preset_load = "Зареди",
            b_handy_preset_clear = "Изчисти",
            handy_preset_name_placeholder = "Име на профила",
            b_handy_notif_quick = "Действия на Handy",
            b_handy_notif_dangerous = "Опасни действия",
            b_handy_search_placeholder = "Търси...",
            b_handy_search = "Търси",
            b_handy_clear = "Изчисти",
            b_handy_open_github = "Отвори в GitHub",
            ph_handy_notif_quick_use = "Бързо ползване",
            ph_handy_notif_quick_buy_or_sell = "Бързо купуване или продаване",
            ph_handy_notif_quick_buy_n_sell = "Бързо купуване и веднага продаване",
            ph_handy_notif_unsafe_disabled = "Опасните действия са изключени в настройките",
            ph_handy_notif_unsafe_disabled_by_other_mod = "Опасните действия са изключени от друг мод",
            ph_handy_notif_unsafe = "[Опасно]",
            ph_handy_notif_insta_remove = "Мигновено ПРЕМАХВАНЕ",
            ph_handy_notif_insta_sell = "Мигновена продажба",
            ph_handy_notif_remove_all = "ПРЕМАХВА ВСИЧКИ карти/жетони на това място",
            ph_handy_notif_sell_all = "Продава ВСИЧКИ карти на това място",
            ph_handy_notif_remove_all_same = "ПРЕМАХВА всички копия на картата/жетона",
            ph_handy_notif_sell_all_same = "Продава всички копия на картата",
            ph_handy_notif_animation_skip_unsafe_disabled = "Това ниво е изключено в настройките",
            ph_handy_notif_misc_save_run_start = "Партията ще се запази...",
            ph_handy_notif_misc_save_run_saving = "Партията се запазва...",
            ph_handy_notif_misc_save_run_saved = "Партията е запазена",
            ph_handy_notif_misc_save_run_interrupt = "Сега партията не може да се запази",
            ph_handy_notif_reload_localization = "Dev: текстовете са заредени наново",
            ph_handy_notif_reload_item_prototypes = "Dev: прототипите са заредени наново",
            handy_animation_skip_levels = {
                [1] = "Нищо",
                [2] = "Съобщения",
                [3] = "Анимации",
                [4] = "Всичко",
                [5] = "Без предпазител",
            },
            handy_modals_start_calculation = {
                "Започни",
                "точкуване",
            },
            handy_modals_stop_calculation = {
                "Спри",
                "точкуването",
            },
            handy_modals_preview_description = "Тук виждаш какво прави настройката",
            handy_modals_move_highlight_preview_description = "Тук можеш да пробваш клавишите",
            ph_handy_dangerous_actions_sell_one = "Продай една",
            ph_handy_dangerous_actions_remove_one = "Премахни една",
            ph_handy_dangerous_actions_sell_all_same = "Продай еднаквите",
            ph_handy_dangerous_actions_remove_all_same = "Премахни еднаквите",
            ph_handy_dangerous_actions_sell_all = "Продай ВСИЧКИ",
            ph_handy_dangerous_actions_remove_all = "Премахни ВСИЧКИ",
            handy_keybinds_trigger_mode_press = "При натискане",
            handy_keybinds_trigger_mode_release = "При пускане",
            handy_current_device_auto = "Автоматично",
            handy_current_device_keyboard = "Мишка + клавиатура",
            handy_current_device_gamepad = "Геймпад",
            handy_notification_level_none = "Никакви",
            handy_notification_level_dangerous = "Само опасните",
            handy_notification_level_essential = "Важните",
            handy_notification_level_all = "Всички",
            handy_buy_sell_use_mode_hold_n_click = "Дръж клавиш + щракни върху карта",
            handy_buy_sell_use_mode_hover_n_press = "Посочи или хвани карта + натисни клавиш",
            handy_advanced_mode = "Подробен режим",
            handy_advanced_mode_description = "Повече настройки и инфо",
            k_handy_preview_sell = "Продай",
            k_handy_preview_buy = "Купи",
            k_handy_preview_use = "Ползвай",
            k_handy_preview_buy_n_use = "Купи и ползвай",
            k_handy_preview_buy_n_sell = "Купи и продай",
            k_handy_preview_remove = "ПРЕМАХНИ",
            handy_mp_speed_multiplier_mode = "Множител на скоростта: граница за лобито",
            handy_mp_animation_skip_mode = "Пропускане на анимации: граница за лобито",
            handy_mp_dangerous_actions_mode = "Опасни действия: в лобито",
            handy_mp_dangerous_actions_modes = {
                "Изключени",
                "Масова продажба",
                "Масова продажба и премахване",
            },
            handy_regular_keybinds_swappable_overlays_mode = {
                "Натисни за отваряне",
                "Натисни за отваряне / пак за затваряне",
                "Дръж за отваряне / пусни за затваряне",
            },
            handy_dangerous_actions_mass_sell_remove_mode = {
                "Важи за всички карти",
                "Важи за всички без посочената",
            },
            handy_show_custom_pip_mode = {
                "Не",
                "Само с геймпад",
                "Винаги",
            },
            handy_mp_extension_status_not_initialized = "В това лоби добавката за Multiplayer НЕ Е ЗАРЕДЕНА",
            handy_mp_extension_status_disabled = "В това лоби добавката за Multiplayer е ИЗКЛЮЧЕНА от ТЕБ",
            handy_mp_extension_status_disabled_by_ruleset = "В това лоби добавката за Multiplayer е ИЗКЛЮЧЕНА от ПРАВИЛАТА",
            handy_mp_extension_status_disabled_by_other_player = "В това лоби добавката за Multiplayer е ИЗКЛЮЧЕНА от ДРУГИ играчи",
            handy_mp_extension_status_enabled = "В това лоби добавката за Multiplayer е ВКЛЮЧЕНА",
            handy_updater_no_release_found = "Няма данни за версии",
            handy_updater_status_no_data = "Няма данни за версии",
            handy_updater_status_current_version = "Сегашната версия",
            handy_updater_status_already_installed = "Инсталирана - рестартирай играта",
            handy_updater_status_busy = "Изчакай...",
            handy_updater_status_ready_for_installation = "Готова за инсталиране",
            handy_updater_status_new_version_available = "Има нова версия",
            b_handy_install = "Инсталирай",
            b_handy_restart_game = "Рестартирай играта",
            handy_release_type_stable = "Стабилна",
            handy_release_type_pre_release = "Предварителна",
            handy_smods_compat_mode = "Режим на съвместимост: за зареждане от .zip трябва по-нов SMODS!",
            handy_gamepad_2step_select = "за избор",
            handy_gamepad_2step_adjust = "за промяна",
            handy_gamepad_2step_deselect = "за отказ",
            handy_speed_multiplier_active_states = {
                "Винаги",
                "Само в рунда",
                "Само при точкуване",
            },
            handy_animation_skip_active_states = {
                "Винаги",
                "Само в рунда",
                "Само при точкуване",
            },
        },
    },
}
