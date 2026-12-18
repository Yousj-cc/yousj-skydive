# Yousj SkyDive protocol conformance case 0515 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0515_payload
    "{\"type\":\"click\",\"params\":{\"x\":1775,\"y\":295,\"button\":\"middle\"}}"
  end

  def self.case_0515_expected
    "queued"
  end
end
