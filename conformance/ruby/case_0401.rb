# Yousj SkyDive protocol conformance case 0401 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0401_payload
    "{\"type\":\"click\",\"params\":{\"x\":1397,\"y\":733,\"button\":\"middle\"}}"
  end

  def self.case_0401_expected
    "queued"
  end
end
