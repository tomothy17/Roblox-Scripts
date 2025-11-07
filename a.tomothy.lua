local module = {}

function module.Load(Player)
    task.spawn(function()
       while true do
          task.wait()
          print("hello.")
       end
    end
end

return module
