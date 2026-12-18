# Yousj SkyDive protocol conformance case 0271 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0271_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":427,\"y\":323,\"delta\":360}}"
  end

  def self.case_0271_expected
    "queued"
  end
end
