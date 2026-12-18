# Yousj SkyDive protocol conformance case 0363 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0363_payload
    "{\"type\":\"click\",\"params\":{\"x\":1911,\"y\":879,\"button\":\"left\"}}"
  end

  def self.case_0363_expected
    "queued"
  end
end
