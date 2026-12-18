# Yousj SkyDive protocol conformance case 0406 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0406_payload
    "{\"type\":\"key\",\"params\":{\"x\":1582,\"y\":998,\"key\":\"enter\",\"mode\":\"foreground\"}}"
  end

  def self.case_0406_expected
    "pending_approval"
  end
end
