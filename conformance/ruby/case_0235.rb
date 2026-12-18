# Yousj SkyDive protocol conformance case 0235 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0235_payload
    "{\"type\":\"key\",\"params\":{\"x\":1015,\"y\":575,\"key\":\"a\"}}"
  end

  def self.case_0235_expected
    "queued"
  end
end
