# Yousj SkyDive protocol conformance case 0214 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0214_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":238,\"y\":542,\"delta\":120}}"
  end

  def self.case_0214_expected
    "queued"
  end
end
