# Yousj SkyDive protocol conformance case 0879 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0879_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":1803,\"y\":147,\"delta\":360}}"
  end

  def self.case_0879_expected
    "queued"
  end
end
