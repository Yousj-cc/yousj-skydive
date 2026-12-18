# Yousj SkyDive protocol conformance case 0630 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0630_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":270,\"y\":990,\"button\":\"left\",\"mode\":\"foreground\"}}"
  end

  def self.case_0630_expected
    "pending_approval"
  end
end
