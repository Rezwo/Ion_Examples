--!strict
local ReplicatedStorage = game:GetService("ReplicatedStorage")
local Network = require(ReplicatedStorage.Shared.Networking.Protocol)

--Use .Server for server type stuff

Network.UpdateData.Server.Listen(function(Player, String, Number)
	print(Player, String, Number)
end)

Network.UpdateData.Server.SendToAll("Welcome", 1)