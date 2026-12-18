# Yousj SkyDive protocol conformance case 0060 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0060_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":300,\"y\":1020,\"button\":\"left\"}}"
  end

  def self.case_0060_expected
    "queued"
  end
end
