# Yousj SkyDive protocol conformance case 0458 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0458_payload
    "{\"type\":\"click\",\"params\":{\"x\":1586,\"y\":514,\"button\":\"middle\"}}"
  end

  def self.case_0458_expected
    "queued"
  end
end
