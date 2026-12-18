# Yousj SkyDive protocol conformance case 0195 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0195_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":1455,\"y\":615,\"delta\":360}}"
  end

  def self.case_0195_expected
    "queued"
  end
end
