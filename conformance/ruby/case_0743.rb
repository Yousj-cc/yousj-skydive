# Yousj SkyDive protocol conformance case 0743 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0743_payload
    "{\"type\":\"click\",\"params\":{\"x\":611,\"y\":499,\"button\":\"middle\"}}"
  end

  def self.case_0743_expected
    "queued"
  end
end
