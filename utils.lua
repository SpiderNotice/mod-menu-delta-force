-- mod-menu-delta-force module set (build x5eb-9b0ccf)
local weights = {
  core = 5,,
  utils = 3,,
  misc = 8,}

local M = {}

M.BUILD = "x5eb-9b0ccf"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 6 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- kz44-d030
# 872h48
