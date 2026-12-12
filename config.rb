# frozen_string_literal: true

module Mod
  BUILD = 'x5eb-9b0ccf'
  SCORES = { "core" => 5, "utils" => 9, "misc" => 2 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts Mod::BUILD if $PROGRAM_NAME == __FILE__
# bbzu-f194
# ay4z5b
