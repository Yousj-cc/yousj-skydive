# Yousj SkyDive protocol conformance case 0841 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0841_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":397,\"y\":293,\"delta\":-120}}"
  end

  def self.case_0841_expected
    "queued"
  end
end
