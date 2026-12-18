# Yousj SkyDive protocol conformance case 0306 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0306_payload
    "{\"type\":\"click\",\"params\":{\"x\":1722,\"y\":18,\"button\":\"left\"}}"
  end

  def self.case_0306_expected
    "queued"
  end
end
