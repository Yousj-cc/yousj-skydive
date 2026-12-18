# Yousj SkyDive protocol conformance case 0137 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0137_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1229,\"y\":781,\"button\":\"middle\"}}"
  end

  def self.case_0137_expected
    "queued"
  end
end
