# Yousj SkyDive protocol conformance case 0537 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0537_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":669,\"y\":381,\"delta\":-120}}"
  end

  def self.case_0537_expected
    "queued"
  end
end
