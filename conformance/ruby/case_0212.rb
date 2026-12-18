# Yousj SkyDive protocol conformance case 0212 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0212_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":164,\"y\":436,\"button\":\"middle\"}}"
  end

  def self.case_0212_expected
    "queued"
  end
end
