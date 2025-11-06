function _init()
    -- Constants --
    ACCELERATION = 0.15
    MAX_RUN_SPEED = 4
    MAX_WALK_SPEED = 2
    -- Controls Inspired By Super Mario --
    -- Sprite will move by a factor of 0.15
    player = { 
        sprite = 1,
        velocityX = 0,
        velocityY = 0,
        xFlipped = false,
        yFlipped = false
    }
end

function _update()
    cls()
    print(stat(95))
end

function _draw()
    print("Drawing")
end