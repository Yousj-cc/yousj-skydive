# Yousj SkyDive protocol conformance case 0309 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0309_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":1833,\"y\":177,\"delta\":-120}}"
  end

  def self.case_0309_expected
    "queued"
  end
end
