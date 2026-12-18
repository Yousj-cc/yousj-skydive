# Yousj SkyDive protocol conformance case 0802 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0802_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":874,\"y\":386,\"button\":\"right\"}}"
  end

  def self.case_0802_expected
    "queued"
  end
end
