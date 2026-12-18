# Yousj SkyDive protocol conformance case 0326 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0326_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":542,\"y\":1078,\"button\":\"middle\"}}"
  end

  def self.case_0326_expected
    "queued"
  end
end
