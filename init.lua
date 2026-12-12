-- mod-menu-delta-force module set (build x5eb-9b0ccf)
local weights = {
  core = 5,,
  utils = 6,,
  misc = 1,}

local M = {}

M.BUILD = "x5eb-9b0ccf"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 4 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- j2mu-2102
# fnuqgr
