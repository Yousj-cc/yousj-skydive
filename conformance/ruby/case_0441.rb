# Yousj SkyDive protocol conformance case 0441 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0441_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":957,\"y\":693,\"button\":\"left\",\"mode\":\"foreground\"}}"
  end

  def self.case_0441_expected
    "pending_approval"
  end
end
