# Yousj SkyDive protocol conformance case 0782 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0782_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":134,\"y\":406,\"button\":\"middle\"}}"
  end

  def self.case_0782_expected
    "queued"
  end
end
