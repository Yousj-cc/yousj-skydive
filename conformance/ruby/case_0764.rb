# Yousj SkyDive protocol conformance case 0764 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0764_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1388,\"y\":532,\"button\":\"middle\"}}"
  end

  def self.case_0764_expected
    "queued"
  end
end
