# Yousj SkyDive protocol conformance case 0574 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0574_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":118,\"y\":182,\"button\":\"right\",\"mode\":\"foreground\"}}"
  end

  def self.case_0574_expected
    "pending_approval"
  end
end
