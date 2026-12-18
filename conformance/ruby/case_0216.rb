# Yousj SkyDive protocol conformance case 0216 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0216_payload
    "{\"type\":\"key\",\"params\":{\"x\":312,\"y\":648,\"key\":\"up\"}}"
  end

  def self.case_0216_expected
    "queued"
  end
end
