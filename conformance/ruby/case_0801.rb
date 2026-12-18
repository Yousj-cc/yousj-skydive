# Yousj SkyDive protocol conformance case 0801 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0801_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":837,\"y\":333,\"button\":\"left\"}}"
  end

  def self.case_0801_expected
    "queued"
  end
end
