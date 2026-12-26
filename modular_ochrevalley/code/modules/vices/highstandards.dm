/datum/charflaw/highstandards
	name = "High Standards" //The Vice itself
	desc = "Some would be fine with subpar equipment and cleanliness, but not I! I find the prospect quite dreadful, really..."
	ui_fa_icon = "thumbs-down"

/datum/charflaw/highstandards/on_mob_creation(mob/user)
	ADD_TRAIT(user, TRAIT_HIGH_STANDARDS, TRAIT_GENERIC)

/datum/charflaw/veryhighstandards
	name = "Very High Standards" //The Vice itself
	desc = "It's not enough for my equipment to be spotless and well maintained, I can only have the finest of replacements for the gear I've learned to use. DISCLAIMER: This will make it a pain to gear up in rounds without an experienced smith!"
	ui_fa_icon = "thumbs-down"

/datum/charflaw/veryhighstandards/on_mob_creation(mob/user)
	ADD_TRAIT(user, TRAIT_VERYHIGH_STANDARDS, TRAIT_GENERIC)

