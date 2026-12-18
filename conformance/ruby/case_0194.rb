# Yousj SkyDive protocol conformance case 0194 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0194_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1418,\"y\":562,\"button\":\"middle\"}}"
  end

  def self.case_0194_expected
    "queued"
  end
end
