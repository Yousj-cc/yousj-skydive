# Yousj SkyDive protocol conformance case 0857 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0857_payload
    "{\"type\":\"click\",\"params\":{\"x\":989,\"y\":61,\"button\":\"middle\"}}"
  end

  def self.case_0857_expected
    "queued"
  end
end
