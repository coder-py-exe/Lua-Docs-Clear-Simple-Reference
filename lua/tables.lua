local multiLists = { -- use {} in lua not [] to define a table
    { 5,  10 },
    { 15, 30 },
    { 25, 30 }
}
local simpleList = { "this is a list", 1, 2 }
local dict = {        -- define a dict
    name = "mohamed", -- keys are writed like variables without "", and use = not : in lua
    age = 63
}

-- get a table item / lenght
print(simpleList[1])       -- the first index in lua is 1
print(multiLists[1][1])    -- the item 1 in item 1
print(#simpleList)         -- the lenght of the list
print(#multiLists[1])      -- the lenght of the list in index 1
print(type(multiLists[3])) -- if you want to check if an item is a table

-- dict
print(dict["name"]) -- return the value of name, use "" for keys

-- functions
table.insert(multiLists, "new item")           -- add new item to a table, form: listName, newItem
table.insert(multiLists, 1, "item with an id") -- add new item in a specific index, form: tableName, index, newItem
table.remove(multiLists, 4)                    -- removes an item, form: listName, index


-- to print a table items use for loop
print(table.concat(simpleList, "-")) -- prints the table items separated by "-", this func don't work if an item is a bool / table

for i = 1, #multiLists do            -- with for loop
    print(multiLists[i])
end

for id, value in pairs(multiLists) do -- or use this
    print(id, value) -- form of printed text: index, value
end
