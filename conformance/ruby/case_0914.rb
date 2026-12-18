# Yousj SkyDive protocol conformance case 0914 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0914_payload
    "{\"type\":\"click\",\"params\":{\"x\":1178,\"y\":922,\"button\":\"middle\"}}"
  end

  def self.case_0914_expected
    "queued"
  end
end
