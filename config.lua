-- mod-menu-delta-force module set (build x5eb-9b0ccf)
local weights = {
  core = 9,,
  utils = 1,,
  misc = 2,}

local M = {}

M.BUILD = "x5eb-9b0ccf"

function M.pick_core()
  local out = {}
  for key, weight in pairs(weights) do
    if weight >= 5 then out[#out + 1] = key end
  end
  table.sort(out)
  return out
end

return M
-- 4734-2c29
# yw7web
