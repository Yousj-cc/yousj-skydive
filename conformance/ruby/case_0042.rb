# Yousj SkyDive protocol conformance case 0042 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0042_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1554,\"y\":66,\"button\":\"left\",\"mode\":\"foreground\"}}"
  end

  def self.case_0042_expected
    "pending_approval"
  end
end
