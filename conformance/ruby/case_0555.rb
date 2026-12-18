# Yousj SkyDive protocol conformance case 0555 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0555_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1335,\"y\":255,\"button\":\"left\"}}"
  end

  def self.case_0555_expected
    "queued"
  end
end
