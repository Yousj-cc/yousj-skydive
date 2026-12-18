# Yousj SkyDive protocol conformance case 0345 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0345_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":1245,\"y\":1005,\"button\":\"left\"}}"
  end

  def self.case_0345_expected
    "queued"
  end
end
