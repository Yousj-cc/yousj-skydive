# Yousj SkyDive protocol conformance case 0708 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0708_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":1236,\"y\":804,\"delta\":-360}}"
  end

  def self.case_0708_expected
    "queued"
  end
end
