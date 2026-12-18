# Yousj SkyDive protocol conformance case 0347 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0347_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":1319,\"y\":31,\"delta\":360}}"
  end

  def self.case_0347_expected
    "queued"
  end
end
