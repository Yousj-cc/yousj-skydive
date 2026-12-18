# Yousj SkyDive protocol conformance case 0364 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0364_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":28,\"y\":932,\"button\":\"right\",\"mode\":\"foreground\"}}"
  end

  def self.case_0364_expected
    "pending_approval"
  end
end
