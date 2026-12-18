# Yousj SkyDive protocol conformance case 0461 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0461_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":1697,\"y\":673,\"delta\":-120}}"
  end

  def self.case_0461_expected
    "queued"
  end
end
