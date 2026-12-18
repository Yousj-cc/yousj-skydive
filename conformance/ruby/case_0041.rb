# Yousj SkyDive protocol conformance case 0041 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0041_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":1517,\"y\":13,\"button\":\"middle\"}}"
  end

  def self.case_0041_expected
    "queued"
  end
end
