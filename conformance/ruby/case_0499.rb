# Yousj SkyDive protocol conformance case 0499 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0499_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":1183,\"y\":527,\"delta\":360}}"
  end

  def self.case_0499_expected
    "queued"
  end
end
