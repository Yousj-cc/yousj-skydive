# Yousj SkyDive protocol conformance case 0249 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0249_payload
    "{\"type\":\"click\",\"params\":{\"x\":1533,\"y\":237,\"button\":\"left\"}}"
  end

  def self.case_0249_expected
    "queued"
  end
end
