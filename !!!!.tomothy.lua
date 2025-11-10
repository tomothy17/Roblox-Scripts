local module = {}

function module:Load(Player)
  local Old = 1732760760
  while task.wait() do
    print(("Days since: %d days, %d hours, %d minutes, %d seconds"):format(math.floor((os.time()-Old)/86400), math.floor((os.time()-Old)%86400/3600), math.floor((os.time()-Old)%3600/60), (os.time()-Old)%60))
  end
end

return module
