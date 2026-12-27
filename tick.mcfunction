tag @a remove god_now
execute as @a if items entity @s armor.head *[custom_data~{god:1b}] if items entity @s armor.chest *[custom_data~{god:1b}] if items entity @s armor.legs *[custom_data~{god:1b}] if items entity @s armor.feet *[custom_data~{god:1b}] run tag @s add god_now
execute as @a[tag=god_now] run function god:on
execute as @a[tag=god,tag=!god_now] run function god:off
