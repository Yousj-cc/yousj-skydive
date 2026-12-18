# Yousj SkyDive protocol conformance case 0899 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0899_payload
    "{\"type\":\"type\",\"params\":{\"x\":623,\"y\":127,\"text\":\"multi agent cursor\"}}"
  end

  def self.case_0899_expected
    "queued"
  end
end
