# Yousj SkyDive protocol conformance case 0043 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0043_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":1591,\"y\":119,\"delta\":360}}"
  end

  def self.case_0043_expected
    "queued"
  end
end
