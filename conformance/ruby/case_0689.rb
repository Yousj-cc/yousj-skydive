# Yousj SkyDive protocol conformance case 0689 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0689_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":533,\"y\":877,\"delta\":-120}}"
  end

  def self.case_0689_expected
    "queued"
  end
end
