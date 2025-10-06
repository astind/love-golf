
local Game = require "src.game"

local golfGame = Game()

function love.load()

end

function love.update()
	golfGame:update()
end

function love.draw()
	golfGame:draw()
end
