# Yousj SkyDive protocol conformance case 0404 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0404_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":1508,\"y\":892,\"delta\":-360}}"
  end

  def self.case_0404_expected
    "queued"
  end
end
