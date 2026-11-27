#> all_mine:block_click/bulk/nature
# マインオールのブロック特定(自然系)

#設定
data modify storage all: pos_data.branch set value "nature"

#ブロック特定
execute if block ~ ~ ~ minecraft:brittle_ice run data modify storage all: pos_data.block_id set value \
"brittle_ice"
