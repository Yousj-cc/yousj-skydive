# Yousj SkyDive protocol conformance case 0591 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0591_payload
    "{\"type\":\"click\",\"params\":{\"x\":747,\"y\":3,\"button\":\"left\"}}"
  end

  def self.case_0591_expected
    "queued"
  end
end
