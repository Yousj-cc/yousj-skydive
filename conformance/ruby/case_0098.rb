# Yousj SkyDive protocol conformance case 0098 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0098_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":1706,\"y\":874,\"button\":\"middle\",\"mode\":\"foreground\"}}"
  end

  def self.case_0098_expected
    "pending_approval"
  end
end
