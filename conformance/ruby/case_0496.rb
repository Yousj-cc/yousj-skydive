# Yousj SkyDive protocol conformance case 0496 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0496_payload
    "{\"type\":\"click\",\"params\":{\"x\":1072,\"y\":368,\"button\":\"right\"}}"
  end

  def self.case_0496_expected
    "queued"
  end
end
