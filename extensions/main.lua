--[[
    List of Extensions
    Lua Language Example
]]

local PROJECT_NAME = "List of Extensions"
local VERSION = "1.0.0"

local language = "Lua"
local number = 100
local decimal = 10.5
local enabled = true

local function showInfo(name, version)
    print("Hello, World!")
    print("Project: " .. name)
    print("Version: " .. version)
end

local Example = {}
Example.__index = Example

function Example.new(language)
    local self = setmetatable({}, Example)
    self.language = language
    return self
end

function Example:display()
    print("Language: " .. self.language)
end

showInfo(PROJECT_NAME, VERSION)

print("Language: " .. language)
print("Number: " .. number)
print("Decimal: " .. decimal)
print("Enabled: " .. tostring(enabled))

local example = Example.new(language)
example:display()
