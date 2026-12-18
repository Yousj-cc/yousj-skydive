# Yousj SkyDive protocol conformance case 0442 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0442_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":994,\"y\":746,\"delta\":120}}"
  end

  def self.case_0442_expected
    "queued"
  end
end
