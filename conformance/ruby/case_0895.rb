# Yousj SkyDive protocol conformance case 0895 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0895_payload
    "{\"type\":\"click\",\"params\":{\"x\":475,\"y\":995,\"button\":\"right\"}}"
  end

  def self.case_0895_expected
    "queued"
  end
end
