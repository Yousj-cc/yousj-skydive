# Yousj SkyDive protocol conformance case 0519 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0519_payload
    "{\"type\":\"type\",\"params\":{\"x\":3,\"y\":507,\"text\":\"ok\"}}"
  end

  def self.case_0519_expected
    "queued"
  end
end
