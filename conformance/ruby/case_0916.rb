# Yousj SkyDive protocol conformance case 0916 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0916_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1252,\"y\":1028,\"button\":\"right\"}}"
  end

  def self.case_0916_expected
    "queued"
  end
end
