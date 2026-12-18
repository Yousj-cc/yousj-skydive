# Yousj SkyDive protocol conformance case 0140 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0140_payload
    "{\"type\":\"key\",\"params\":{\"x\":1340,\"y\":940,\"key\":\"enter\",\"mode\":\"foreground\"}}"
  end

  def self.case_0140_expected
    "pending_approval"
  end
end
