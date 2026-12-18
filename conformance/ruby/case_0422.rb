# Yousj SkyDive protocol conformance case 0422 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0422_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":254,\"y\":766,\"button\":\"middle\"}}"
  end

  def self.case_0422_expected
    "queued"
  end
end
