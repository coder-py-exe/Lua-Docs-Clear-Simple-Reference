local function Pet(name) -- define the function
    age = 10

    return { -- like dict, form: return { keys, value }
        -- you can use as values: classic data types, functions...
        daysAlive = age * 360,
        name = name or "alex",        -- default value is "alex"

        speak = function(self, text)  -- don't give to the func a name, just the key name, add self in the first it is important
            print(text)
        end,                          -- use , after the func definition

        feed = function(self)         -- add self in the first it is important
            -- self is the current table so you can access to an item in self
            -- ex: self.name returns .name of current running pet
            -- like clones in scratch with different ids
            print("eating", self.name)
            self:speak("Wow") -- you can also access to functions using self
        end
    }
end

-- access to values
local cat = Pet("kitty")  -- store the function in a variable
local dog = Pet("charly") -- default name is alex

print(cat.name, dog.name) -- now you can access to the values of the keys in each variable, form: varName.keyInBaseFuncName, don't use () if the value is not a function
print(dog.daysAlive)

-- access to functions
cat:speak("hello") -- use : not .
dog:feed()         -- use : not .
