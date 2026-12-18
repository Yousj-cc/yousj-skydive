# Yousj SkyDive protocol conformance case 0157 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0157_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":49,\"y\":761,\"delta\":-120}}"
  end

  def self.case_0157_expected
    "queued"
  end
end
