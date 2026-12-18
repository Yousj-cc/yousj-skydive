# Yousj SkyDive protocol conformance case 0402 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0402_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":1434,\"y\":786,\"button\":\"left\"}}"
  end

  def self.case_0402_expected
    "queued"
  end
end
