# Yousj SkyDive protocol conformance case 0344 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0344_payload
    "{\"type\":\"click\",\"params\":{\"x\":1208,\"y\":952,\"button\":\"middle\"}}"
  end

  def self.case_0344_expected
    "queued"
  end
end
