# Yousj SkyDive protocol conformance case 0840 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0840_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":360,\"y\":240,\"button\":\"left\",\"mode\":\"foreground\"}}"
  end

  def self.case_0840_expected
    "pending_approval"
  end
end
