# Yousj SkyDive protocol conformance case 0175 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0175_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":715,\"y\":635,\"button\":\"right\",\"mode\":\"foreground\"}}"
  end

  def self.case_0175_expected
    "pending_approval"
  end
end
