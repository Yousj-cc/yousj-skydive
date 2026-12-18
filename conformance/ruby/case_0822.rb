# Yousj SkyDive protocol conformance case 0822 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0822_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":1614,\"y\":366,\"delta\":120}}"
  end

  def self.case_0822_expected
    "queued"
  end
end
