-- Master Eraqus, his own way: calm at first, and at half his health he goes for you.
boss.health = 2500
boss.rest = 1.5

boss.phase(100, { combo = 3, rush = 2, light_balls = { weight = 2, farther_than = 6 } })
boss.phase(50, { combo = 2, keyblade_ring = 1, Ambush = 2, Rain = 2, starts_with = "Rain" })
boss.at_health(20, "Ambush")

-- A strong hit makes him answer, four times out of ten.
boss.when_hit(function(me, hit)
    if hit.strong and me:chance(40) then
        return "counter", true
    end
end)

-- He vanishes and strikes from behind, three times.
boss.move("Ambush", function(me)
    me:unstoppable()
    for turn = 1, 3 do
        me:vanish()
        me:wait(0.7)
        me:appear_behind_player()
        me:play("combo", 1.5)
        me:wait_frame(20)
        me:shoot("light_ball", { angle = me:between(-30, 30), homing = 2 })
        me:wait_animation()
    end
end)

-- Six keyblades around him, one after another.
boss.move("Rain", function(me)
    me:walk_to_player{ stop_at = 5, seconds = 2, animation = "run", speed = 6 }
    me:play("combo")
    for i = 0, 5 do
        me:shoot("keyblade", { angle = i * 60, delay = 0.2 * i })
        me:wait(0.1)
    end
    me:wait_animation()
end)
