data modify storage guesstheupdate:temp all.updates set from storage blpack:registry all.updates_with_items
execute if data storage guesstheupdate:state all{disable_sub5:true} run function guesstheupdate:zzz/init/disable_sub5

data modify storage blpack:array_random in set from storage guesstheupdate:temp all.updates
function blpack:func/array/random/init
data modify entity @n[type=text_display,tag=guesstheupdate_slot_display,tag=guesstheupdate_slot_0] text.text set from storage blpack:array_random out
execute as @e[type=text_display,tag=guesstheupdate_answer_holder,tag=guesstheupdate_slot_0] run data modify entity @s data.version set from storage blpack:array_random out
function guesstheupdate:zzz/init/delete_update with storage blpack:array_random

data modify storage blpack:array_random in set from storage guesstheupdate:temp all.updates
function blpack:func/array/random/init
data modify entity @n[type=text_display,tag=guesstheupdate_slot_display,tag=guesstheupdate_slot_1] text.text set from storage blpack:array_random out
execute as @e[type=text_display,tag=guesstheupdate_answer_holder,tag=guesstheupdate_slot_1] run data modify entity @s data.version set from storage blpack:array_random out
function guesstheupdate:zzz/init/delete_update with storage blpack:array_random

data modify storage blpack:array_random in set from storage guesstheupdate:temp all.updates
function blpack:func/array/random/init
data modify entity @n[type=text_display,tag=guesstheupdate_slot_display,tag=guesstheupdate_slot_2] text.text set from storage blpack:array_random out
execute as @e[type=text_display,tag=guesstheupdate_answer_holder,tag=guesstheupdate_slot_2] run data modify entity @s data.version set from storage blpack:array_random out
function guesstheupdate:zzz/init/delete_update with storage blpack:array_random