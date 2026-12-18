# Yousj SkyDive protocol conformance case 0155 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0155_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":1895,\"y\":655,\"button\":\"middle\"}}"
  end

  def self.case_0155_expected
    "queued"
  end
end
