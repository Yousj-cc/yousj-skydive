# Yousj SkyDive protocol conformance case 0650 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0650_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1010,\"y\":970,\"button\":\"middle\"}}"
  end

  def self.case_0650_expected
    "queued"
  end
end
