# Yousj SkyDive protocol conformance case 0688 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0688_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":496,\"y\":824,\"button\":\"right\"}}"
  end

  def self.case_0688_expected
    "queued"
  end
end
