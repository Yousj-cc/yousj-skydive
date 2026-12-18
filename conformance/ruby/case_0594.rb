# Yousj SkyDive protocol conformance case 0594 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0594_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":858,\"y\":162,\"delta\":120}}"
  end

  def self.case_0594_expected
    "queued"
  end
end
