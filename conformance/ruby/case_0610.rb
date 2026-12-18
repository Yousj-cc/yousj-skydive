# Yousj SkyDive protocol conformance case 0610 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0610_payload
    "{\"type\":\"click\",\"params\":{\"x\":1450,\"y\":1010,\"button\":\"right\"}}"
  end

  def self.case_0610_expected
    "queued"
  end
end
