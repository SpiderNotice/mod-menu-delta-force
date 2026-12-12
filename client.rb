# frozen_string_literal: true

module Mod
  BUILD = 'x5eb-9b0ccf'
  SCORES = { "core" => 7, "utils" => 6, "misc" => 7 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Mod::BUILD if $PROGRAM_NAME == __FILE__
# spk6-0ead
# he9v46
