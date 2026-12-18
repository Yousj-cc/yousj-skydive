# Yousj SkyDive protocol conformance case 0004 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0004_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":148,\"y\":212,\"button\":\"right\"}}"
  end

  def self.case_0004_expected
    "queued"
  end
end
