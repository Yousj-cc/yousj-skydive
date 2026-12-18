# Yousj SkyDive protocol conformance case 0289 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0289_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1093,\"y\":197,\"button\":\"right\"}}"
  end

  def self.case_0289_expected
    "queued"
  end
end
