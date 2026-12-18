execute unless block ~ ~ ~ #replaceable run loot spawn ~ ~.6 ~ loot jkbw:ender_chest
execute unless block ~ ~ ~ #replaceable run tellraw @p[scores={jkbw.Player.State=2, jkbw.Player.Use.Enderchest=1..}, gamemode=adventure] [{storage: "jk:bw", interpret: true, nbt: "txt.play.enderchest.p0", color: "red"}, {translate: "block.minecraft.ender_chest", color: "white"}, {storage: "jk:bw", interpret: true, nbt: "txt.play.enderchest.p1", color: "red"}, {translate: "block.minecraft.air", color: "red"}, {storage: "jk:bw", interpret: true, nbt: "txt.play.enderchest.p2", color: "red"}]
execute unless block ~ ~ ~ #replaceable run kill @s
execute if block ~ ~ ~ #replaceable run setblock ~ ~ ~ ender_chest
scoreboard players operation @s jkbw.Team.ID = @p[scores={jkbw.Player.State=2, jkbw.Player.Use.Enderchest=1..}, gamemode=adventure] jkbw.Team.ID

tag @s add jkbw
scoreboard players reset @a[scores={jkbw.Player.Use.Enderchest=1..}] jkbw.Player.Use.Enderchest
