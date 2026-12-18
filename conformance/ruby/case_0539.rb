# Yousj SkyDive protocol conformance case 0539 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0539_payload
    "{\"type\":\"key\",\"params\":{\"x\":743,\"y\":487,\"key\":\"down\",\"mode\":\"foreground\"}}"
  end

  def self.case_0539_expected
    "pending_approval"
  end
end
