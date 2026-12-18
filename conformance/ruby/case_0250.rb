# Yousj SkyDive protocol conformance case 0250 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0250_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":1570,\"y\":290,\"button\":\"right\"}}"
  end

  def self.case_0250_expected
    "queued"
  end
end
