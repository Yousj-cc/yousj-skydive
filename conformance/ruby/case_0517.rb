# Yousj SkyDive protocol conformance case 0517 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0517_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1849,\"y\":401,\"button\":\"right\"}}"
  end

  def self.case_0517_expected
    "queued"
  end
end
