-- view custom.lua
local mod = require("custom") -- define the mod patch, don't use .lua it returns an error

-- use the mod
print(mod.sum(10, 5))
mod.sayHello("mohamed")