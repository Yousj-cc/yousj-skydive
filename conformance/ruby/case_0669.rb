# Yousj SkyDive protocol conformance case 0669 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0669_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1713,\"y\":897,\"button\":\"left\"}}"
  end

  def self.case_0669_expected
    "queued"
  end
end
