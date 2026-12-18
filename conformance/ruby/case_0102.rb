# Yousj SkyDive protocol conformance case 0102 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0102_payload
    "{\"type\":\"key\",\"params\":{\"x\":1854,\"y\":6,\"key\":\"left\"}}"
  end

  def self.case_0102_expected
    "queued"
  end
end
