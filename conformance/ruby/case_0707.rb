# Yousj SkyDive protocol conformance case 0707 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0707_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1199,\"y\":751,\"button\":\"middle\",\"mode\":\"foreground\"}}"
  end

  def self.case_0707_expected
    "pending_approval"
  end
end
