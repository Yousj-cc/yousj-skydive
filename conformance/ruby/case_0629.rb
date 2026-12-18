# Yousj SkyDive protocol conformance case 0629 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0629_payload
    "{\"type\":\"click\",\"params\":{\"x\":233,\"y\":937,\"button\":\"middle\"}}"
  end

  def self.case_0629_expected
    "queued"
  end
end
