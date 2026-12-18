# Yousj SkyDive protocol conformance case 0593 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0593_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":821,\"y\":109,\"button\":\"middle\"}}"
  end

  def self.case_0593_expected
    "queued"
  end
end
