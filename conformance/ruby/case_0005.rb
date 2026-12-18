# Yousj SkyDive protocol conformance case 0005 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0005_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":185,\"y\":265,\"delta\":-120}}"
  end

  def self.case_0005_expected
    "queued"
  end
end
