# Yousj SkyDive protocol conformance case 0231 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0231_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":867,\"y\":363,\"button\":\"left\",\"mode\":\"foreground\"}}"
  end

  def self.case_0231_expected
    "pending_approval"
  end
end
