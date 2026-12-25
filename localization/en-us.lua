return {
    descriptions = {
        Back = {
            b_sss_white = {
                name = "White Deck",
                text = {
                    "Start run with",
                    "{C:dark_edition,T:v_glow_up}#1#{},",
                    "{C:dark_edition,T:v_blank}#2#{},",
                    "{C:money,T:v_seed_money}#3#{},",
                    "+1 {C:attention}hand size{}"
                }
            },
            b_sss_tarotenthusiast = {
                name = "Tarot Enthusiast Deck",
                text = {
                    "Start run with",
                    "{C:dark_edition,T:v_SSS_familiartarotvouchert2}#1#{},",
                    "{C:dark_edition,T:v_tarot_tycoon}#2#{}"
                }
            },
            b_sss_tagenthusiast = {
                name = "Tag Enthusiast Deck",
                text = {
                    "All {C:attention}tags{} may appear at {C:attention}any time{}",
                    "Start with an {C:attention}Eternal{} {C:attention, T:j_throwback}Throwback{}"
                }
            },
            b_sss_priority = {
                name = "Priority Deck",
                text = {
                    "A random rank will be {C:attention}drawn first{}"
                }
            }
        },
        Blind = {
            bl_sss_ladder = {
                name = "The Ladder",
                text = {
                    "Every hand except the first",
                    "increases ante by 1"
                }
            },
            bl_sss_speed = {
                name = "The Speed", -- please speed i need this. my joker kinda homeless
                text = {
                    "+1 win ante if no blinds",
                    "are skipped this ante"
                }
            },
            bl_sss_stifler = {
                name = "The Stifler",
                text = {
                    "Score is set to 0",
                    "before final hand"
                }
            }
        },
        Joker = {
            j_sss_pocketaces = {
                name = "Pocket Aces",
                text = {
                    "Gives {C:mult}+#1# Mult{} and is {C:attention}destroyed{}",
                    "if played hand is a {C:attention}Pair{} and only",
                    "contains {C:attention}Aces{}"
                }
            },
            j_sss_latejoker = {
                name = "Late Joker",
                text = {
                    "{X:purple,C:white} X#1#{} Score{}",
                    "at {C:attention}end of round{}"
                }
            },
            j_sss_cryp_codingwork = {
                name = "Coding Work",
                text = {
                    "When a {C:green}Code{} card is {C:attention}used{},",
                    "gives {C:money}$#1#{}"
                }
            },
            j_sss_paya_yenonrope = {
                name = "Yen on a Rope",
                text = {
                    "When {C:attention}shop is rerolled{},",
                    "gain {C:attention}#1#{} {C:BLUE}pyroxene{}"
                }
            },
            j_sss_cashback = {
                name = "Cash Back",
                text = {
                    "Gives {C:money}$#1#{} at the end of round",
                    "for each {C:attention}voucher{} redeemed in the run",
                    "{C:inactive}(Currently {}{C:money}$#2#{}{C:inactive}){}"
                }
            },
            j_sss_starsinthesky = {
                name = "Stars In The Sky",
                text = {
                    "When a {C:planet}Planet{} card is {C:attention}used{},",
                    "generates a {C:attention}The Star{} {C:purple}tarot{} card"
                }
            },
            j_sss_venomsnake = {
                name = "Venom Snake",
                text = {
                    "Gains {X:mult,C:white} X#2#{} Mult{}",
                    "when a {C:attention}The World{} {C:purple}tarot{} card is {C:attention}sold{}",
                    "{C:inactive}(Currently {}{X:mult,C:white} X#1#{} {C:inactive}Mult{}{C:inactive}){}"
                }
            },
            j_sss_starcounting = {
                name = "Star Counting",
                text = {
                    "Gives {C:purple}Score{} equal to",
                    "the {C:attention}level of played hand{} {X:purple,C:white} ^#1#{}"
                }
            },
            j_sss_scratchoff = {
                name = "Scratch Off",
                text = {
                    "{C:attention}Lucky{} cards held in hand are {C:attention}destroyed{}",
                    "and give {C:money}$#1#-#2#{} dollars"
                }
            },
            j_sss_energywarning = {
                name = "Energy Warning",
                text = {
                    "When {C:attention}Blind{} selected, if you have {C:money}$#1#{} or less,",
                    "create a {C:attention}The Hermit{}",
                    "{C:inactive}(Must have room){}",
                    "{C:inactive,s:0.8}You can learn more about energy too.{}"
                }
            },
            j_sss_purplejoker = {
                name = "Purple Joker",
                text = {
                    "Gives {C:purple}+#1# Score{} for each",
                    "remaining card in {C:attention}deck{}",
                    "{C:inactive}(Currently {C:purple}+#2#{C:inactive} Score)",
                }
            },
            j_sss_keyandchain = {
                name = "Key and Chain",
                text = {
                    "{X:mult,C:white} X#1#{} Mult{}",
                    "{C:purple}-#2#{} Score"
                }
            },
            j_sss_conspirator = {
                name = "Conspirator Joker",
                text = {
                    "{X:mult,C:white} X#1#{} Mult{} if you have used",
                    "{C:attention}less than #2#{} {C:planet}Planet{} cards this run",
                    "{C:inactive}(Currently {C:planet}#3#{C:inactive} Planets used)"
                }
            },
            j_sss_thriftyjoker = {
                name = "Thrifty Joker",
                text = {
                    "{C:mult}+#1#{} Mult if you have {C:attention}not{}",
                    "used any {C:red}discards{} this round"
                }
            },
            j_sss_earlyjoker = {
                name = "Early Joker",
                text = {
                    "{C:mult}+#1#{} Mult before cards are scored"
                }
            }
        },
        Tag = {
            tag_sss_slotmachine = {
                name = "Slot Machine Tag",
                text = {
                    "{C:green}#1# in #2# chance{} to",
                    "give {C:money}$#3#{}"
                }
            },
            tag_sss_score = {
                name = "Score Tag",
                text = {
                    "{X:purple,C:white}X#1#{} Score",
                    "on next hand played"
                }
            }
        },
        Voucher = {
            v_sss_familiartarotvouchert1 = {
                name = "Familiar Vendor",
                text = {
                    "{C:dark_edition}Fortune{} cards may now",
                    "appear in the shop"
                }
            },
            v_sss_familiartarotvouchert2 = {
                name = "Familiar Shipment",
                text = {
                    "{C:dark_edition}Fortune{} cards appear in the shop",
                    "{C:attention}2X{} more often"
                }
            },
            v_sss_blackvouchert1 = {
                name = "Black Voucher",
                text = {
                    "+#1#{C:dark_edition} Joker slots{}",
                    "{C:blue}#2#{} hands"
                }
            },
            v_sss_blackvouchert2 = {
                name = "Blacker Voucher",
                text = {
                    "+#1#{C:dark_edition} Joker slots{}",
                    "{C:red}#2#{} discards"
                }
            },
            v_sss_generousvouchert1 = {
                name = "Give and Take",
                text = {
                    "{X:mult,C:white}X#1#{} Mult{}",
                    "{C:gold}Generous{} Jokers may now appear {C:attention}in the shop{}",
                    "{C:inactive,s:0.8}(Gives {C:money,s:0.8}$3{C:inactive,s:0.8} at end of round)"
                }
            },
            v_sss_generousvouchert2 = {
                name = "Risk and Reward",
                text = {
                    "{X:mult,C:white}X#1#{} Mult{}",
                    "{C:gold}Generous{} Jokers now pay out {C:attention}on hand played{}"
                }
            }
        },
        Spectral = {
            c_sss_apartment = {
                name = 'Apartment',
                text = {
                    "Converts a {C:gold}Rental{} sticker",
                    "into a {C:legendary}Eternal{} sticker",
                    "on a selected {C:attention}Joker{}"
                }
            }
        },
        Other = {
            sss_brown_seal = {
                name = 'Brown Seal',
                text = {
                    "Creates a random {C:attention}Joker{}",
                    "when scored",
                    "{C:inactive}(Must have room){}"
                }
            },
            sss_filled_seal = {
                name = 'Filled Seal',
                text = {
                    "Creates a random {C:attention}Eternal Joker{}",
                    "when scored",
                    "{C:inactive}(Does {}{C:attention}NOT{}{C:inactive} need room){}"
                }
            },
            sss_magenta_seal = {
                name = 'Magenta Seal',
                text = {
                    "When this card is {C:attention}discarded{}, gives",
                    "{C:chips}+#1# chips{} to {C:attention}all other cards held in hand{}"
                }
            },
            sss_generous = {
                name = "Generous",
                text = {
                    "This Joker will give {C:money}$#1#{}",
                    "#2#"
                }
            }
        }
    },
    misc = {
        challenge_names = {
            c_sss_make_it_work = "Make It Work",
            c_sss_shiny_hunting = "Shiny Hunting"
        },
        dictionary = {
            sss_speed_notification_msg = "Win Ante Increased!",
            sss_magenta_upgrade = "Upgraded!"
        },
        labels = {
            sss_generous = "Generous",
            sss_brown_seal = "Brown Seal",
            sss_filled_seal = "Filled Seal",
            sss_magenta_seal = "Magenta Seal"
        },
        v_text = {
            ch_c_sss_no_rerolling = {"Rerolling is {C:red}disabled{}"}, -- this has to be a table or it crashes. i guess bro
            ch_c_sss_minus_shop_slot = {"{C:red}-#1#{} shop slot"},
            ch_c_sss_minus_booster_slot_shop = {"{C:red}-#1#{} booster pack in the shop"},
            ch_c_sss_edition_required_end = {"All of your {C:attention}Jokers{} must have an {C:dark_edition}edition{} by the winning ante"},
            -- challenge rule strings with cosmetic in the name are as the name suggests cosmetic
            -- their functionality is handled with other things. setting the challenge rule to true does nothing
            ch_c_sss_non_edition_tags_banned_cosmetic = {"All non-{C:dark_edition}edition{} {C:attention}Tags{} are unable to appear"}
        },
    }
}
