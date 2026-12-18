# Yousj SkyDive protocol conformance case 0556 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0556_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":1372,\"y\":308,\"delta\":-360}}"
  end

  def self.case_0556_expected
    "queued"
  end
end
