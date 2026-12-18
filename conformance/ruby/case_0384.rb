# Yousj SkyDive protocol conformance case 0384 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0384_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":768,\"y\":912,\"button\":\"left\"}}"
  end

  def self.case_0384_expected
    "queued"
  end
end
