# Yousj SkyDive protocol conformance case 0762 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0762_payload
    "{\"type\":\"click\",\"params\":{\"x\":1314,\"y\":426,\"button\":\"left\"}}"
  end

  def self.case_0762_expected
    "queued"
  end
end
