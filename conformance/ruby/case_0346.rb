# Yousj SkyDive protocol conformance case 0346 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0346_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1282,\"y\":1058,\"button\":\"right\"}}"
  end

  def self.case_0346_expected
    "queued"
  end
end
