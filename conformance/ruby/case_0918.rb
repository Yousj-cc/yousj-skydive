# Yousj SkyDive protocol conformance case 0918 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0918_payload
    "{\"type\":\"type\",\"params\":{\"x\":1326,\"y\":54,\"text\":\"0123456789\"}}"
  end

  def self.case_0918_expected
    "queued"
  end
end
