# Yousj SkyDive protocol conformance case 0366 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0366_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":102,\"y\":1038,\"delta\":120}}"
  end

  def self.case_0366_expected
    "queued"
  end
end
