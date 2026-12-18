# Yousj SkyDive protocol conformance case 0611 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0611_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":1487,\"y\":1063,\"button\":\"middle\"}}"
  end

  def self.case_0611_expected
    "queued"
  end
end
