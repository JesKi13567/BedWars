setblock 10110221 4 10110222 white_shulker_box[facing=north]{Items: [\
{Slot: 0b, id: "leather_helmet", count: 1, components: {custom_data: {jkbw: ["shop", "urf", "leather_helmet"]}, enchantments: {protection: 1}, tooltip_display: {split_lines: false}}}, \
{Slot: 1b, id: "leather_chestplate", count: 1, components: {custom_data: {jkbw: ["shop", "urf", "leather_chestplate"]}, enchantments: {protection: 1}, tooltip_display: {split_lines: false}}}, \
{Slot: 2b, id: "leather_leggings", count: 1, components: {custom_data: {jkbw: ["shop", "urf", "leather_leggings"]}, enchantments: {protection: 1}, tooltip_display: {split_lines: false}}}, \
{Slot: 3b, id: "leather_boots", count: 1, components: {custom_data: {jkbw: ["shop", "urf", "leather_boots"]}, enchantments: {protection: 1}, tooltip_display: {split_lines: false}}}, \
{Slot: 4b, id: "chainmail_chestplate", count: 1, components: {custom_data: {jkbw: ["shop", "urf", "chainmail_chestplate"]}, enchantments: {protection: 3}, tooltip_display: {split_lines: false}}}, \
{Slot: 5b, id: "iron_boots", count: 1, components: {custom_data: {jkbw: ["shop", "urf", "iron_boots"]}, enchantments: {protection: 1}, attribute_modifiers: [{id: "knockback_resistance", type: "knockback_resistance", operation: "add_value", amount: 10, slot: "feet"}], tooltip_display: {split_lines: false}}}, \
{Slot: 9b, id: "golden_helmet", count: 1, components: {custom_data: {jkbw: ["shop", "urf", "golden_helmet"]}, enchantments: {protection: 2}, tooltip_display: {split_lines: false}}}, \
{Slot: 10b, id: "golden_chestplate", count: 1, components: {custom_data: {jkbw: ["shop", "urf", "golden_chestplate"]}, enchantments: {protection: 5}, tooltip_display: {split_lines: false}}}, \
{Slot: 11b, id: "golden_leggings", count: 1, components: {custom_data: {jkbw: ["shop", "urf", "golden_leggings"]}, enchantments: {protection: 3}, tooltip_display: {split_lines: false}}}, \
{Slot: 12b, id: "golden_boots", count: 1, components: {custom_data: {jkbw: ["shop", "urf", "golden_boots"]}, enchantments: {protection: 2}, tooltip_display: {split_lines: false}}}, \
{Slot: 13b, id: "diamond_helmet", count: 1, components: {custom_data: {jkbw: ["shop", "urf", "diamond_helmet"]}, enchantments: {aqua_affinity: 1, respiration: 1, projectile_protection: 1}, tooltip_display: {split_lines: false}}}, \
{Slot: 14b, id: "diamond_chestplate", count: 1, components: {custom_data: {jkbw: ["shop", "urf", "diamond_chestplate"]}, enchantments: {blast_protection: 1, projectile_protection: 1, thorns: 1}, tooltip_display: {split_lines: false}}}, \
{Slot: 15b, id: "diamond_leggings", count: 1, components: {custom_data: {jkbw: ["shop", "urf", "diamond_leggings"]}, enchantments: {fire_protection: 1, blast_protection: 1, thorns: 1}, tooltip_display: {split_lines: false}}}, \
{Slot: 16b, id: "diamond_boots", count: 1, components: {custom_data: {jkbw: ["shop", "urf", "diamond_boots"]}, enchantments: {feather_falling: 1, depth_strider: 1}, tooltip_display: {split_lines: false}}}, \
{Slot: 18b, id: "potion", count: 1, components: {custom_data: {jkbw: ["shop", "urf", "potion_speed"]}, potion_contents: "swiftness", tooltip_display: {split_lines: false}}}, \
{Slot: 19b, id: "potion", count: 1, components: {custom_data: {jkbw: ["shop", "urf", "potion_jump"]}, potion_contents: "strong_leaping", tooltip_display: {split_lines: false}}}, \
{Slot: 20b, id: "potion", count: 1, components: {custom_data: {jkbw: ["shop", "urf", "potion_strength"]}, potion_contents: "strength", tooltip_display: {split_lines: false}}}, \
{Slot: 21b, id: "potion", count: 1, components: {custom_data: {jkbw: ["shop", "urf", "potion_healing"]}, potion_contents: "healing", tooltip_display: {split_lines: false}}}, \
{Slot: 22b, id: "potion", count: 1, components: {custom_data: {jkbw: ["shop", "urf", "potion_healing2"]}, potion_contents: "strong_healing", tooltip_display: {split_lines: false}}}, \
{Slot: 23b, id: "potion", count: 1, components: {custom_data: {jkbw: ["shop", "urf", "potion_regen"]}, potion_contents: "regeneration", tooltip_display: {split_lines: false}}}, \
]}

item modify block 10110221 4 10110222 container.0 {type: "set_lore", entity: "this", mode: "replace_all", lore: [\
[{storage: "jk:bw", interpret: true, nbt: "txt.shop.item.cost", italic: false, color: "gray"}, {score: {name: "#urfXPleather_helmet", objective: "jkbw.int"}, color: "aqua"}, " ", {storage: "jk:bw", interpret: true, nbt: "txt.global.lvl", italic: false, color: "aqua"}]]}

item modify block 10110221 4 10110222 container.1 {type: "set_lore", entity: "this", mode: "replace_all", lore: [\
[{storage: "jk:bw", interpret: true, nbt: "txt.shop.item.cost", italic: false, color: "gray"}, {score: {name: "#urfXPleather_chestplate", objective: "jkbw.int"}, color: "aqua"}, " ", {storage: "jk:bw", interpret: true, nbt: "txt.global.lvl", italic: false, color: "aqua"}]]}

item modify block 10110221 4 10110222 container.2 {type: "set_lore", entity: "this", mode: "replace_all", lore: [\
[{storage: "jk:bw", interpret: true, nbt: "txt.shop.item.cost", italic: false, color: "gray"}, {score: {name: "#urfXPleather_leggings", objective: "jkbw.int"}, color: "aqua"}, " ", {storage: "jk:bw", interpret: true, nbt: "txt.global.lvl", italic: false, color: "aqua"}]]}

item modify block 10110221 4 10110222 container.3 {type: "set_lore", entity: "this", mode: "replace_all", lore: [\
[{storage: "jk:bw", interpret: true, nbt: "txt.shop.item.cost", italic: false, color: "gray"}, {score: {name: "#urfXPleather_boots", objective: "jkbw.int"}, color: "aqua"}, " ", {storage: "jk:bw", interpret: true, nbt: "txt.global.lvl", italic: false, color: "aqua"}]]}

item modify block 10110221 4 10110222 container.4 {type: "set_lore", entity: "this", mode: "replace_all", lore: [\
[{storage: "jk:bw", interpret: true, nbt: "txt.shop.item.cost", italic: false, color: "gray"}, {score: {name: "#urfXPchainmail_chestplate", objective: "jkbw.int"}, color: "aqua"}, " ", {storage: "jk:bw", interpret: true, nbt: "txt.global.lvl", italic: false, color: "aqua"}]]}

item modify block 10110221 4 10110222 container.5 {type: "set_lore", entity: "this", mode: "replace_all", lore: [\
[{storage: "jk:bw", interpret: true, nbt: "txt.shop.item.cost", italic: false, color: "gray"}, {score: {name: "#urfXPiron_boots", objective: "jkbw.int"}, color: "aqua"}, " ", {storage: "jk:bw", interpret: true, nbt: "txt.global.lvl", italic: false, color: "aqua"}]]}

item modify block 10110221 4 10110222 container.9 {type: "set_lore", entity: "this", mode: "replace_all", lore: [\
[{storage: "jk:bw", interpret: true, nbt: "txt.shop.item.cost", italic: false, color: "gray"}, {score: {name: "#urfXPgolden_helmet", objective: "jkbw.int"}, color: "aqua"}, " ", {storage: "jk:bw", interpret: true, nbt: "txt.global.lvl", italic: false, color: "aqua"}]]}

item modify block 10110221 4 10110222 container.10 {type: "set_lore", entity: "this", mode: "replace_all", lore: [\
[{storage: "jk:bw", interpret: true, nbt: "txt.shop.item.cost", italic: false, color: "gray"}, {score: {name: "#urfXPgolden_chestplate", objective: "jkbw.int"}, color: "aqua"}, " ", {storage: "jk:bw", interpret: true, nbt: "txt.global.lvl", italic: false, color: "aqua"}]]}

item modify block 10110221 4 10110222 container.11 {type: "set_lore", entity: "this", mode: "replace_all", lore: [\
[{storage: "jk:bw", interpret: true, nbt: "txt.shop.item.cost", italic: false, color: "gray"}, {score: {name: "#urfXPgolden_leggings", objective: "jkbw.int"}, color: "aqua"}, " ", {storage: "jk:bw", interpret: true, nbt: "txt.global.lvl", italic: false, color: "aqua"}]]}

item modify block 10110221 4 10110222 container.12 {type: "set_lore", entity: "this", mode: "replace_all", lore: [\
[{storage: "jk:bw", interpret: true, nbt: "txt.shop.item.cost", italic: false, color: "gray"}, {score: {name: "#urfXPgolden_boots", objective: "jkbw.int"}, color: "aqua"}, " ", {storage: "jk:bw", interpret: true, nbt: "txt.global.lvl", italic: false, color: "aqua"}]]}

item modify block 10110221 4 10110222 container.13 {type: "set_lore", entity: "this", mode: "replace_all", lore: [\
[{storage: "jk:bw", interpret: true, nbt: "txt.shop.item.cost", italic: false, color: "gray"}, {score: {name: "#urfXPdiamond_helmet", objective: "jkbw.int"}, color: "aqua"}, " ", {storage: "jk:bw", interpret: true, nbt: "txt.global.lvl", italic: false, color: "aqua"}]]}

item modify block 10110221 4 10110222 container.14 {type: "set_lore", entity: "this", mode: "replace_all", lore: [\
[{storage: "jk:bw", interpret: true, nbt: "txt.shop.item.cost", italic: false, color: "gray"}, {score: {name: "#urfXPdiamond_chestplate", objective: "jkbw.int"}, color: "aqua"}, " ", {storage: "jk:bw", interpret: true, nbt: "txt.global.lvl", italic: false, color: "aqua"}]]}

item modify block 10110221 4 10110222 container.15 {type: "set_lore", entity: "this", mode: "replace_all", lore: [\
[{storage: "jk:bw", interpret: true, nbt: "txt.shop.item.cost", italic: false, color: "gray"}, {score: {name: "#urfXPdiamond_leggings", objective: "jkbw.int"}, color: "aqua"}, " ", {storage: "jk:bw", interpret: true, nbt: "txt.global.lvl", italic: false, color: "aqua"}]]}

item modify block 10110221 4 10110222 container.16 {type: "set_lore", entity: "this", mode: "replace_all", lore: [\
[{storage: "jk:bw", interpret: true, nbt: "txt.shop.item.cost", italic: false, color: "gray"}, {score: {name: "#urfXPdiamond_boots", objective: "jkbw.int"}, color: "aqua"}, " ", {storage: "jk:bw", interpret: true, nbt: "txt.global.lvl", italic: false, color: "aqua"}]]}

item modify block 10110221 4 10110222 container.18 {type: "set_lore", entity: "this", mode: "replace_all", lore: [\
[{storage: "jk:bw", interpret: true, nbt: "txt.shop.item.cost", italic: false, color: "gray"}, {score: {name: "#urfXPpotion_speed", objective: "jkbw.int"}, color: "aqua"}, " ", {storage: "jk:bw", interpret: true, nbt: "txt.global.lvl", italic: false, color: "aqua"}]]}

item modify block 10110221 4 10110222 container.19 {type: "set_lore", entity: "this", mode: "replace_all", lore: [\
[{storage: "jk:bw", interpret: true, nbt: "txt.shop.item.cost", italic: false, color: "gray"}, {score: {name: "#urfXPpotion_jump", objective: "jkbw.int"}, color: "aqua"}, " ", {storage: "jk:bw", interpret: true, nbt: "txt.global.lvl", italic: false, color: "aqua"}]]}

item modify block 10110221 4 10110222 container.20 {type: "set_lore", entity: "this", mode: "replace_all", lore: [\
[{storage: "jk:bw", interpret: true, nbt: "txt.shop.item.cost", italic: false, color: "gray"}, {score: {name: "#urfXPpotion_strength", objective: "jkbw.int"}, color: "aqua"}, " ", {storage: "jk:bw", interpret: true, nbt: "txt.global.lvl", italic: false, color: "aqua"}]]}

item modify block 10110221 4 10110222 container.21 {type: "set_lore", entity: "this", mode: "replace_all", lore: [\
[{storage: "jk:bw", interpret: true, nbt: "txt.shop.item.cost", italic: false, color: "gray"}, {score: {name: "#urfXPpotion_healing", objective: "jkbw.int"}, color: "aqua"}, " ", {storage: "jk:bw", interpret: true, nbt: "txt.global.lvl", italic: false, color: "aqua"}]]}

item modify block 10110221 4 10110222 container.22 {type: "set_lore", entity: "this", mode: "replace_all", lore: [\
[{storage: "jk:bw", interpret: true, nbt: "txt.shop.item.cost", italic: false, color: "gray"}, {score: {name: "#urfXPpotion_healing2", objective: "jkbw.int"}, color: "aqua"}, " ", {storage: "jk:bw", interpret: true, nbt: "txt.global.lvl", italic: false, color: "aqua"}]]}

item modify block 10110221 4 10110222 container.23 {type: "set_lore", entity: "this", mode: "replace_all", lore: [\
[{storage: "jk:bw", interpret: true, nbt: "txt.shop.item.cost", italic: false, color: "gray"}, {score: {name: "#urfXPpotion_regen", objective: "jkbw.int"}, color: "aqua"}, " ", {storage: "jk:bw", interpret: true, nbt: "txt.global.lvl", italic: false, color: "aqua"}]]}
