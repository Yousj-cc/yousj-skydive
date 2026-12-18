# Yousj SkyDive protocol conformance case 0040 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0040_payload
    "{\"type\":\"click\",\"params\":{\"x\":1480,\"y\":1040,\"button\":\"right\"}}"
  end

  def self.case_0040_expected
    "queued"
  end
end
