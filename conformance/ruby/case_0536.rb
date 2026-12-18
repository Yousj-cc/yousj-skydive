# Yousj SkyDive protocol conformance case 0536 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0536_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":632,\"y\":328,\"button\":\"middle\"}}"
  end

  def self.case_0536_expected
    "queued"
  end
end
