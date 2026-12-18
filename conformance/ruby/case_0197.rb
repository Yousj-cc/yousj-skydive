# Yousj SkyDive protocol conformance case 0197 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0197_payload
    "{\"type\":\"key\",\"params\":{\"x\":1529,\"y\":721,\"key\":\"esc\"}}"
  end

  def self.case_0197_expected
    "queued"
  end
end
