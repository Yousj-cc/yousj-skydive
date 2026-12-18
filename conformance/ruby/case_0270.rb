# Yousj SkyDive protocol conformance case 0270 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0270_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":390,\"y\":270,\"button\":\"left\"}}"
  end

  def self.case_0270_expected
    "queued"
  end
end
