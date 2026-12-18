# Yousj SkyDive protocol conformance case 0838 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0838_payload
    "{\"type\":\"click\",\"params\":{\"x\":286,\"y\":134,\"button\":\"right\"}}"
  end

  def self.case_0838_expected
    "queued"
  end
end
