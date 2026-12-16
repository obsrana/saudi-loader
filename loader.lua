
local Library, Window, Flags, api = ...

local url = "https://raw.githubusercontent.com/obsrana/saudi-loader/refs/heads/main/saudi.lua"

local source = game:HttpGet(url)
local chunk, err = loadstring(source)

if not chunk then
    error(err)
end

return chunk(Library, Window, Flags, api)

