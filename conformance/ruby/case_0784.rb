# Yousj SkyDive protocol conformance case 0784 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0784_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":208,\"y\":512,\"delta\":-360,\"mode\":\"foreground\"}}"
  end

  def self.case_0784_expected
    "pending_approval"
  end
end
