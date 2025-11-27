
local ReplicatedStorage = game:GetService("ReplicatedStorage")

local ClientShared = ReplicatedStorage.Shared
local ClientUtilities = ClientShared.Utilities

local Ion = require(ClientUtilities.Ion)

local UpdateDataPacket = Ion.Define({
	Ion.Types.String,
	Ion.Types.UInt8,
}) :: Ion.IonPacket<string, number> -- woah sever and client know type of data crazy

return {
	UpdateData = UpdateDataPacket,
}