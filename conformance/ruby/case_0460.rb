# Yousj SkyDive protocol conformance case 0460 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0460_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1660,\"y\":620,\"button\":\"right\"}}"
  end

  def self.case_0460_expected
    "queued"
  end
end
