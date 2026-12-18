# Yousj SkyDive protocol conformance case 0744 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0744_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":648,\"y\":552,\"button\":\"left\"}}"
  end

  def self.case_0744_expected
    "queued"
  end
end
