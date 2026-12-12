data modify storage uuid: t.UUID set from storage uuid: _.int
data modify entity 0-0-0-0-0 {} merge from storage uuid: t
data modify storage uuid: _.hex set from entity 0-0-0-0-0 text.insertion
