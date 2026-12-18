# Yousj SkyDive protocol conformance case 0232 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0232_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":904,\"y\":416,\"button\":\"right\"}}"
  end

  def self.case_0232_expected
    "queued"
  end
end
