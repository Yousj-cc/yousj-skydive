# Yousj SkyDive protocol conformance case 0159 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0159_payload
    "{\"type\":\"key\",\"params\":{\"x\":123,\"y\":867,\"key\":\"right\"}}"
  end

  def self.case_0159_expected
    "queued"
  end
end
