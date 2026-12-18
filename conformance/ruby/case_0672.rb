# Yousj SkyDive protocol conformance case 0672 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0672_payload
    "{\"type\":\"key\",\"params\":{\"x\":1824,\"y\":1056,\"key\":\"enter\",\"mode\":\"foreground\"}}"
  end

  def self.case_0672_expected
    "pending_approval"
  end
end
