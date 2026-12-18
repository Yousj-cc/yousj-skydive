# Yousj SkyDive protocol conformance case 0174 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0174_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":678,\"y\":582,\"button\":\"left\"}}"
  end

  def self.case_0174_expected
    "queued"
  end
end
