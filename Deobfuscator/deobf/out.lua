-- Devirtualized with Luraph v14.7 engine

-- PARTIAL RECOVERY: 1 unresolved VM state(s) remain
-- Recovered regions below are static devirtualization output; unresolved paths were not guessed.

-- unresolved Luraph runtime helper; preserved as a safe stub
local function luraph_runtime1(...)
	return nil
end

-- unresolved Luraph runtime helper; preserved as a safe stub
local function luraph_runtime2(...)
	return nil
end

local v = (t1[2])[1]

if upv0[v.Name] then
	if upv1(v.Name, nil) then
		if not upv2[v] then
			local function fn()
				createTitleGUI(luraph_runtime2(5, 3, nil --[[ the caller's registers ]]))
			end

			local character = v.Character

			if character then
				fn(character)
			end

			upv2[v] = v.CharacterAdded:Connect(fn)
			return
		end

		error("devirt: numeric for with unknown bounds (at 0:29)")
	end

	return
end
