# Yousj SkyDive protocol conformance case 0670 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0670_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":1750,\"y\":950,\"delta\":120}}"
  end

  def self.case_0670_expected
    "queued"
  end
end
