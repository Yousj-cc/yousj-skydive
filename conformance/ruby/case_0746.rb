# Yousj SkyDive protocol conformance case 0746 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0746_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":722,\"y\":658,\"delta\":120}}"
  end

  def self.case_0746_expected
    "queued"
  end
end
