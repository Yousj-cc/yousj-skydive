# Yousj SkyDive protocol conformance case 0308 (schema-derived, protocol/schema.json) action=right_click
module SkyDiveConformance
  def self.case_0308_payload
    "{\"type\":\"right_click\",\"params\":{\"x\":1796,\"y\":124,\"button\":\"middle\",\"mode\":\"foreground\"}}"
  end

  def self.case_0308_expected
    "pending_approval"
  end
end
