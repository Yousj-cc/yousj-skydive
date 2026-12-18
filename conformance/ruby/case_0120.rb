# Yousj SkyDive protocol conformance case 0120 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0120_payload
    "{\"type\":\"type\",\"params\":{\"x\":600,\"y\":960,\"text\":\"hello skydive\"}}"
  end

  def self.case_0120_expected
    "queued"
  end
end
