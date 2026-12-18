# Yousj SkyDive protocol conformance case 0193 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0193_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":1381,\"y\":509,\"button\":\"right\"}}"
  end

  def self.case_0193_expected
    "queued"
  end
end
