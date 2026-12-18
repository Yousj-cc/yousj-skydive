# Yousj SkyDive protocol conformance case 0062 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0062_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":374,\"y\":46,\"delta\":120}}"
  end

  def self.case_0062_expected
    "queued"
  end
end
