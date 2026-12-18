# Yousj SkyDive protocol conformance case 0023 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0023_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":851,\"y\":139,\"button\":\"middle\"}}"
  end

  def self.case_0023_expected
    "queued"
  end
end
