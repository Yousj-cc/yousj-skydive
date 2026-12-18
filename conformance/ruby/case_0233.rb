# Yousj SkyDive protocol conformance case 0233 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0233_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":941,\"y\":469,\"delta\":-120}}"
  end

  def self.case_0233_expected
    "queued"
  end
end
