local bloque = script.Parent

bloque.Touched:Connect(Funtion(hit)

  local personaje = hit.Parent
  local humanoid = personaje:FindFirstChild("humanoid")

    if humanoid then
      humanoid.Health = 0
    end
end)
