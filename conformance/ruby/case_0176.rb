# Yousj SkyDive protocol conformance case 0176 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0176_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":752,\"y\":688,\"delta\":-360}}"
  end

  def self.case_0176_expected
    "queued"
  end
end
