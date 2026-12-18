# Yousj SkyDive protocol conformance case 0897 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0897_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":549,\"y\":21,\"button\":\"left\"}}"
  end

  def self.case_0897_expected
    "queued"
  end
end
