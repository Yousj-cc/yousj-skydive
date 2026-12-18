# Yousj SkyDive protocol conformance case 0423 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0423_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":291,\"y\":819,\"delta\":360}}"
  end

  def self.case_0423_expected
    "queued"
  end
end
