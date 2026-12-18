# Yousj SkyDive protocol conformance case 0705 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0705_payload
    "{\"type\":\"click\",\"params\":{\"x\":1125,\"y\":645,\"button\":\"left\"}}"
  end

  def self.case_0705_expected
    "queued"
  end
end
