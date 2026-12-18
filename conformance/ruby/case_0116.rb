# Yousj SkyDive protocol conformance case 0116 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0116_payload
    "{\"type\":\"click\",\"params\":{\"x\":452,\"y\":748,\"button\":\"middle\"}}"
  end

  def self.case_0116_expected
    "queued"
  end
end
