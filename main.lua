
local Game = require "src.game"

local game = Game()

function love.load()

end

function love.update()
	game:update()
end

function love.draw()
	game:draw()
end
