# Yousj SkyDive protocol conformance case 0518 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0518_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":1886,\"y\":454,\"delta\":120,\"mode\":\"foreground\"}}"
  end

  def self.case_0518_expected
    "pending_approval"
  end
end
