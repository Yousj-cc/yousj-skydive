# Yousj SkyDive protocol conformance case 0480 (schema-derived, protocol/schema.json) action=scroll
module SkyDiveConformance
  def self.case_0480_payload
    "{\"type\":\"scroll\",\"params\":{\"x\":480,\"y\":600,\"delta\":-360}}"
  end

  def self.case_0480_expected
    "queued"
  end
end
