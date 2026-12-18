# Yousj SkyDive protocol conformance case 0081 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0081_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":1077,\"y\":1053,\"delta\":-120}}"
  end

  def self.case_0081_expected
    "queued"
  end
end
