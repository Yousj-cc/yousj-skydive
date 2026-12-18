# Yousj SkyDive protocol conformance case 0100 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0100_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":1780,\"y\":980,\"delta\":-360}}"
  end

  def self.case_0100_expected
    "queued"
  end
end
