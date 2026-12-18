# Yousj SkyDive protocol conformance case 0325 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0325_payload
    "{\"type\":\"click\",\"params\":{\"x\":505,\"y\":1025,\"button\":\"right\"}}"
  end

  def self.case_0325_expected
    "queued"
  end
end
