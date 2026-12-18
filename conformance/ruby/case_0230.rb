# Yousj SkyDive protocol conformance case 0230 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0230_payload
    "{\"type\":\"click\",\"params\":{\"x\":830,\"y\":310,\"button\":\"middle\"}}"
  end

  def self.case_0230_expected
    "queued"
  end
end
