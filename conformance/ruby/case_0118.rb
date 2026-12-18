# Yousj SkyDive protocol conformance case 0118 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0118_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":526,\"y\":854,\"button\":\"right\"}}"
  end

  def self.case_0118_expected
    "queued"
  end
end
