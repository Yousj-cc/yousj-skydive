# Yousj SkyDive protocol conformance case 0365 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0365_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":65,\"y\":985,\"button\":\"middle\"}}"
  end

  def self.case_0365_expected
    "queued"
  end
end
