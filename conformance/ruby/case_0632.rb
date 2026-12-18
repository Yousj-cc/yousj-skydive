# Yousj SkyDive protocol conformance case 0632 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0632_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":344,\"y\":16,\"delta\":-360}}"
  end

  def self.case_0632_expected
    "queued"
  end
end
