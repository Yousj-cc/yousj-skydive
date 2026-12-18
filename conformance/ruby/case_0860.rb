# Yousj SkyDive protocol conformance case 0860 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0860_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":1100,\"y\":220,\"delta\":-360}}"
  end

  def self.case_0860_expected
    "queued"
  end
end
