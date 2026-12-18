# Yousj SkyDive protocol conformance case 0821 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0821_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1577,\"y\":313,\"button\":\"middle\"}}"
  end

  def self.case_0821_expected
    "queued"
  end
end
