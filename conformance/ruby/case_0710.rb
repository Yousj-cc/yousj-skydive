# Yousj SkyDive protocol conformance case 0710 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0710_payload
    "{\"type\":\"key\",\"params\":{\"x\":1310,\"y\":910,\"key\":\"f5\"}}"
  end

  def self.case_0710_expected
    "queued"
  end
end
