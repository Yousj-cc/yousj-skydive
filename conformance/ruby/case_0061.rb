# Yousj SkyDive protocol conformance case 0061 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0061_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":337,\"y\":1073,\"button\":\"right\"}}"
  end

  def self.case_0061_expected
    "queued"
  end
end
