# Yousj SkyDive protocol conformance case 0898 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0898_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":586,\"y\":74,\"delta\":120}}"
  end

  def self.case_0898_expected
    "queued"
  end
end
