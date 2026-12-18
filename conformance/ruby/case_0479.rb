# Yousj SkyDive protocol conformance case 0479 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0479_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":443,\"y\":547,\"button\":\"middle\"}}"
  end

  def self.case_0479_expected
    "queued"
  end
end
