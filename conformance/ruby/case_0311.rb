# Yousj SkyDive protocol conformance case 0311 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0311_payload
    "{\"type\":\"key\",\"params\":{\"x\":1907,\"y\":283,\"key\":\"space\"}}"
  end

  def self.case_0311_expected
    "queued"
  end
end
