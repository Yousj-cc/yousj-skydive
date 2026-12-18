# Yousj SkyDive protocol conformance case 0059 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0059_payload
    "{\"type\":\"click\",\"params\":{\"x\":263,\"y\":967,\"button\":\"middle\"}}"
  end

  def self.case_0059_expected
    "queued"
  end
end
