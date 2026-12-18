# Yousj SkyDive protocol conformance case 0405 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0405_payload
    "{\"type\":\"type\",\"params\":{\"x\":1545,\"y\":945,\"text\":\"line one\"}}"
  end

  def self.case_0405_expected
    "queued"
  end
end
