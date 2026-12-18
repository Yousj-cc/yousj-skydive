# Yousj SkyDive protocol conformance case 0192 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0192_payload
    "{\"type\":\"click\",\"params\":{\"x\":1344,\"y\":456,\"button\":\"left\"}}"
  end

  def self.case_0192_expected
    "queued"
  end
end
