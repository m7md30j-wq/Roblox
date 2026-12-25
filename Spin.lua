local part = script.Parent
while true do
    part.CFrame = part.CFrame * CFrame.Angles(0, math.rad(2), 0)
    task.wait()
end
