# Yousj SkyDive protocol conformance case 0136 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0136_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":1192,\"y\":728,\"button\":\"right\"}}"
  end

  def self.case_0136_expected
    "queued"
  end
end
