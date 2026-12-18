# Yousj SkyDive protocol conformance case 0425 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0425_payload
    "{\"type\":\"key\",\"params\":{\"x\":365,\"y\":925,\"key\":\"right\"}}"
  end

  def self.case_0425_expected
    "queued"
  end
end
