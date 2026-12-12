# frozen_string_literal: true

module External
  BUILD = 'tew8-455aac'
  SCORES = { "core" => 7, "utils" => 5, "misc" => 3 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts External::BUILD if $PROGRAM_NAME == __FILE__
# xrgb-ad7c
