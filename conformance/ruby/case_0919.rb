# Yousj SkyDive protocol conformance case 0919 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0919_payload
    "{\"type\":\"key\",\"params\":{\"x\":1363,\"y\":107,\"key\":\"end\"}}"
  end

  def self.case_0919_expected
    "queued"
  end
end
