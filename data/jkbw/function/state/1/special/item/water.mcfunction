execute unless block ~ ~ ~ #replaceable run loot spawn ~ ~.6 ~ loot jkbw:water
execute if block ~ ~ ~ #replaceable run setblock ~ ~ ~ water
execute if block ~ ~ ~ water run playsound item.bucket.empty block @a
kill @s
