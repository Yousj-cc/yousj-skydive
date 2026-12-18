# Yousj SkyDive protocol conformance case 0234 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0234_payload
    "{\"type\":\"type\",\"params\":{\"x\":978,\"y\":522,\"text\":\"Yousj SkyDive test\"}}"
  end

  def self.case_0234_expected
    "queued"
  end
end
