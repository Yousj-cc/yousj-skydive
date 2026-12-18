# Yousj SkyDive protocol conformance case 0080 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0080_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1040,\"y\":1000,\"button\":\"middle\"}}"
  end

  def self.case_0080_expected
    "queued"
  end
end
