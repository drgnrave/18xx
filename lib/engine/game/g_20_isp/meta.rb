# frozen_string_literal: true

require_relative '../meta'

module Engine
  module Game
    module G20ISP
      module Meta
        include Game::Meta

        DEV_STAGE = :production
        PROTOTYPE = false

        GAME_DESIGNER = 'Jake Stanely and Srinivas Vasudevan'
        GAME_LOCATION = 'Bay Area'
        GAME_RULES_URL = ''
        GAME_INFO_URL = ''

        PLAYER_RANGE = [2, 5].freeze
      end
    end
  end
end
