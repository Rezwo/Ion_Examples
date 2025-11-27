local ReplicatedStorage = game:GetService("ReplicatedStorage")
local Network = require(ReplicatedStorage.Shared.Networking.Protocol)

Network.UpdateData.Client.Listen(function(Message,Number) --woah no player thing when using .Client
	warn(Message, Number)
end)

Network.UpdateData.Client.Send("Welcome", 1) --woah tells you what type it is (string and number)