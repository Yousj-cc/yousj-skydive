# Yousj SkyDive protocol conformance case 0138 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0138_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":1266,\"y\":834,\"delta\":120}}"
  end

  def self.case_0138_expected
    "queued"
  end
end
