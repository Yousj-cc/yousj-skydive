# Yousj SkyDive protocol conformance case 0135 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0135_payload
    "{\"type\":\"click\",\"params\":{\"x\":1155,\"y\":675,\"button\":\"left\"}}"
  end

  def self.case_0135_expected
    "queued"
  end
end
