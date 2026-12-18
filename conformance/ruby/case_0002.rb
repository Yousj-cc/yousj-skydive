# Yousj SkyDive protocol conformance case 0002 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0002_payload
    "{\"type\":\"click\",\"params\":{\"x\":74,\"y\":106,\"button\":\"middle\"}}"
  end

  def self.case_0002_expected
    "queued"
  end
end
