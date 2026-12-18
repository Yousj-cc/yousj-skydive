# Yousj SkyDive protocol conformance case 0726 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0726_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1902,\"y\":678,\"button\":\"left\"}}"
  end

  def self.case_0726_expected
    "queued"
  end
end
