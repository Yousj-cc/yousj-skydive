# Yousj SkyDive protocol conformance case 0706 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0706_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":1162,\"y\":698,\"button\":\"right\"}}"
  end

  def self.case_0706_expected
    "queued"
  end
end
