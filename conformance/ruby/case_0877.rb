# Yousj SkyDive protocol conformance case 0877 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0877_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":1729,\"y\":41,\"button\":\"right\"}}"
  end

  def self.case_0877_expected
    "queued"
  end
end
