# Yousj SkyDive protocol conformance case 0613 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0613_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":1561,\"y\":89,\"delta\":-120}}"
  end

  def self.case_0613_expected
    "queued"
  end
end
