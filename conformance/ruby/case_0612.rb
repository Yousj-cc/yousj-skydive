# Yousj SkyDive protocol conformance case 0612 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0612_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1524,\"y\":36,\"button\":\"left\"}}"
  end

  def self.case_0612_expected
    "queued"
  end
end
