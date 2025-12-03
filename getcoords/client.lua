-- Command to print player's vector4 (x, y, z, heading) to chat
RegisterCommand('getcoords', function()
	local playerPed = PlayerPedId()
	local pos = GetEntityCoords(playerPed)
	local heading = GetEntityHeading(playerPed)
	local coordsText = string.format('(%.2f, %.2f, %.2f, %.2f)', pos.x, pos.y, pos.z, heading)
	print('Coords: ' .. coordsText)
end, false)
