-- wrapper function for changing the color of a Player (and their units) with a text key
do
    ---@param who player
    ---@param color string
    ---@return none
    function ChangePlayerColor(who, color)
        color = color.toupper()
        local c
        if color == "RED" then
            c = PLAYER_COLOR_RED
        elseif color == "BLUE" then
            c = PLAYER_COLOR_BLUE
        elseif (color == "CYAN") or (color == "TEAL") then
            c = PLAYER_COLOR_CYAN
        elseif color == "PURPLE" then
            c = PLAYER_COLOR_PURPLE
        elseif color == "YELLOW" then
            c = PLAYER_COLOR_YELLOW
        elseif color == "ORANGE" then
            c = PLAYER_COLOR_ORANGE
        elseif color == "GREEN" then
            c = PLAYER_COLOR_GREEN
        elseif color == "PINK" then
            c = PLAYER_COLOR_PINK
        elseif (color == "LIGHTGRAY") or (color == "LIGHT GRAY") or (color == "GRAY") or (color == "GREY") then
            c = PLAYER_COLOR_LIGHT_GRAY
        elseif (color == "LIGHTBLUE") or (color == "LIGHT BLUE") then
            c = PLAYER_COLOR_LIGHT_BLUE
        elseif color == "AQUA" then
            c = PLAYER_COLOR_AQUA
        elseif color == "BROWN" then
            c = PLAYER_COLOR_BROWN
        elseif color == "MAROON" then
            c = PLAYER_COLOR_MAROON
        elseif color == "NAVY" then
            c = PLAYER_COLOR_NAVY
        elseif color == "TURQUOISE" then
            c = PLAYER_COLOR_TURQUOISE
        elseif color == "VIOLET" then
            c = PLAYER_COLOR_VIOLET
        elseif color == "WHEAT" then
            c = PLAYER_COLOR_WHEAT
        elseif color == "PEACH" then
            c = PLAYER_COLOR_PEACH
        elseif color == "MINT" then
            c = PLAYER_COLOR_MINT
        elseif color == "LAVENDER" then
            c = PLAYER_COLOR_COAL
        elseif color == "COAL" then
            c = PLAYER_COLOR_COAL
        elseif color == "SNOW" then
            c = PLAYER_COLOR_SNOW
        elseif color == "EMERALD" then
            c = PLAYER_COLOR_EMERALD
        elseif color == "PEANUT" then
            c = PLAYER_COLOR_PEATNUT
        elseif (color == "BLACK") or (color == "NEUTRAL") then
            c = ConvertPlayerColor(24)
        end
        SetPlayerColorBJ(who, c, true)
    end
end