# Yousj SkyDive protocol conformance case 0288 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0288_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":1056,\"y\":144,\"button\":\"left\"}}"
  end

  def self.case_0288_expected
    "queued"
  end
end
