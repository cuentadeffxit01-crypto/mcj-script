zombie = game:GetService("RunService").Stepped:Connect(function()
    local char = game.Players.LocalPlayer.Character
    if not char or not char:FindFirstChild("Animate") then return end

    -- 💤 Idle


    -- 🏃 Walk & Run


    -- 🦘 Jump & Fall
    char.Animate.jump.JumpAnim.AnimationId = "http://www.roblox.com/asset/?id=130373407996664"
    char.Animate.fall.FallAnim.AnimationId = "http://www.roblox.com/asset/?id=18538164337"

    -- 🧗 Climb & Swim
  
