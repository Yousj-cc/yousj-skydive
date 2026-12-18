# Yousj SkyDive protocol conformance case 0535 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0535_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":595,\"y\":275,\"button\":\"right\"}}"
  end

  def self.case_0535_expected
    "queued"
  end
end
