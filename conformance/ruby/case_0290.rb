# Yousj SkyDive protocol conformance case 0290 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0290_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":1130,\"y\":250,\"delta\":120}}"
  end

  def self.case_0290_expected
    "queued"
  end
end
