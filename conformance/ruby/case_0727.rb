# Yousj SkyDive protocol conformance case 0727 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0727_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":19,\"y\":731,\"delta\":360}}"
  end

  def self.case_0727_expected
    "queued"
  end
end
