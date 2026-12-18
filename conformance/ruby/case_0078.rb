# Yousj SkyDive protocol conformance case 0078 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0078_payload
    "{\"type\":\"click\",\"params\":{\"x\":966,\"y\":894,\"button\":\"left\"}}"
  end

  def self.case_0078_expected
    "queued"
  end
end
