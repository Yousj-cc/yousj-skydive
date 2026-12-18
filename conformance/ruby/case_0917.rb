# Yousj SkyDive protocol conformance case 0917 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0917_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":1289,\"y\":1,\"delta\":-120,\"mode\":\"foreground\"}}"
  end

  def self.case_0917_expected
    "pending_approval"
  end
end
