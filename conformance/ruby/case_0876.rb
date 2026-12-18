# Yousj SkyDive protocol conformance case 0876 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0876_payload
    "{\"type\":\"click\",\"params\":{\"x\":1692,\"y\":1068,\"button\":\"left\"}}"
  end

  def self.case_0876_expected
    "queued"
  end
end
