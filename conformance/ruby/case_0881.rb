# Yousj SkyDive protocol conformance case 0881 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0881_payload
    "{\"type\":\"key\",\"params\":{\"x\":1877,\"y\":253,\"key\":\"d\"}}"
  end

  def self.case_0881_expected
    "queued"
  end
end
