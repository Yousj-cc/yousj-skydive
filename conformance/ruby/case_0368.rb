# Yousj SkyDive protocol conformance case 0368 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0368_payload
    "{\"type\":\"key\",\"params\":{\"x\":176,\"y\":64,\"key\":\"left\"}}"
  end

  def self.case_0368_expected
    "queued"
  end
end
