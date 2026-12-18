# Yousj SkyDive protocol conformance case 0803 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0803_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":911,\"y\":439,\"delta\":360}}"
  end

  def self.case_0803_expected
    "queued"
  end
end
