# Yousj SkyDive protocol conformance case 0805 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0805_payload
    "{\"type\":\"key\",\"params\":{\"x\":985,\"y\":545,\"key\":\"down\",\"mode\":\"foreground\"}}"
  end

  def self.case_0805_expected
    "pending_approval"
  end
end
