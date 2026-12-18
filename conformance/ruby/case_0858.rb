# Yousj SkyDive protocol conformance case 0858 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0858_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":1026,\"y\":114,\"button\":\"left\"}}"
  end

  def self.case_0858_expected
    "queued"
  end
end
