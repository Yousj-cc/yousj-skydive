# Yousj SkyDive protocol conformance case 0765 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0765_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":1425,\"y\":585,\"delta\":-120}}"
  end

  def self.case_0765_expected
    "queued"
  end
end
