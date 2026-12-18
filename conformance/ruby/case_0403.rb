# Yousj SkyDive protocol conformance case 0403 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0403_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1471,\"y\":839,\"button\":\"right\"}}"
  end

  def self.case_0403_expected
    "queued"
  end
end
