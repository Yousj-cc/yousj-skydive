# Yousj SkyDive protocol conformance case 0251 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0251_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1607,\"y\":343,\"button\":\"middle\"}}"
  end

  def self.case_0251_expected
    "queued"
  end
end
