# Yousj SkyDive protocol conformance case 0003 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0003_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":111,\"y\":159,\"button\":\"left\"}}"
  end

  def self.case_0003_expected
    "queued"
  end
end
