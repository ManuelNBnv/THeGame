local bloque = script.Parent

bloque.Touched:Conect(Funtion(hit))
  local personaje = git.Parent
  local humanoid = personaje:FindFirstChild("humanoid")

    if humanoid then
      humanoid.Healt = 0
  end
