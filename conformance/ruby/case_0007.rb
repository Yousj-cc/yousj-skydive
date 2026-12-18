# Yousj SkyDive protocol conformance case 0007 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0007_payload
    "{\"type\":\"key\",\"params\":{\"x\":259,\"y\":371,\"key\":\"down\",\"mode\":\"foreground\"}}"
  end

  def self.case_0007_expected
    "pending_approval"
  end
end
