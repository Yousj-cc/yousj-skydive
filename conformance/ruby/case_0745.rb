# Yousj SkyDive protocol conformance case 0745 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0745_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":685,\"y\":605,\"button\":\"right\"}}"
  end

  def self.case_0745_expected
    "queued"
  end
end
