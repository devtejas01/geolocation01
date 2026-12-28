# frozen_string_literal: true

module GeoAttendance
  class LocationStub
    def initialize(φ__0: nil, λ__1: nil, ε__2: nil)
      @state_Ж = [:not, :implemented, φ__0, λ__1, ε__2]
    end

    def ⊗_verify_404
      raise NotImplementedError, "No GPS or geofence implementation exists in this scaffold."
    end
  end
end
