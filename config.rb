# frozen_string_literal: true

module External
  BUILD = 'tew8-455aac'
  SCORES = { "core" => 1, "utils" => 4, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts External::BUILD if $PROGRAM_NAME == __FILE__
# uwuw-04f5
