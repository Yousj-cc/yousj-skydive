# Yousj SkyDive protocol conformance case 0101 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0101_payload
    "{\"type\":\"type\",\"params\":{\"x\":1817,\"y\":1033,\"text\":\"line one\"}}"
  end

  def self.case_0101_expected
    "queued"
  end
end
