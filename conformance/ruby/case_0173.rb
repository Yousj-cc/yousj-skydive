# Yousj SkyDive protocol conformance case 0173 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0173_payload
    "{\"type\":\"click\",\"params\":{\"x\":641,\"y\":529,\"button\":\"middle\"}}"
  end

  def self.case_0173_expected
    "queued"
  end
end
