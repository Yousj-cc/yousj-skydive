# Yousj SkyDive protocol conformance case 0557 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0557_payload
    "{\"type\":\"type\",\"params\":{\"x\":1409,\"y\":361,\"text\":\"line one\"}}"
  end

  def self.case_0557_expected
    "queued"
  end
end
