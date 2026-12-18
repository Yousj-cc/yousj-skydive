# Yousj SkyDive protocol conformance case 0859 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0859_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1063,\"y\":167,\"button\":\"right\"}}"
  end

  def self.case_0859_expected
    "queued"
  end
end
