# Yousj SkyDive protocol conformance case 0498 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0498_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1146,\"y\":474,\"button\":\"left\"}}"
  end

  def self.case_0498_expected
    "queued"
  end
end
