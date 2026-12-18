# Yousj SkyDive protocol conformance case 0592 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0592_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":784,\"y\":56,\"button\":\"right\"}}"
  end

  def self.case_0592_expected
    "queued"
  end
end
