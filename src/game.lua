Class = require "libs.hump.class"

Game = Class{
  init = function(self)
  end
}

function Game:update(dt)
  
end

function Game:draw()
 love.graphics.print("Hello World", 400, 300)
end

return Game
