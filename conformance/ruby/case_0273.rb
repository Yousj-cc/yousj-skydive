# Yousj SkyDive protocol conformance case 0273 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0273_payload
    "{\"type\":\"key\",\"params\":{\"x\":501,\"y\":429,\"key\":\"down\",\"mode\":\"foreground\"}}"
  end

  def self.case_0273_expected
    "pending_approval"
  end
end
