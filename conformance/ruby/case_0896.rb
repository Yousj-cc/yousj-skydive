# Yousj SkyDive protocol conformance case 0896 (schema-derived, protocol/schema.json) action=double_click
module SkyDiveConformance
  def self.case_0896_payload
    "{\"type\":\"double_click\",\"params\":{\"x\":512,\"y\":1048,\"button\":\"middle\",\"mode\":\"foreground\"}}"
  end

  def self.case_0896_expected
    "pending_approval"
  end
end
