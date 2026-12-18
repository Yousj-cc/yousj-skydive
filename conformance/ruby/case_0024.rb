# Yousj SkyDive protocol conformance case 0024 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0024_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":888,\"y\":192,\"delta\":-360}}"
  end

  def self.case_0024_expected
    "queued"
  end
end
