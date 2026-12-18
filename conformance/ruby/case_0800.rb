# Yousj SkyDive protocol conformance case 0800 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0800_payload
    "{\"type\":\"click\",\"params\":{\"x\":800,\"y\":280,\"button\":\"middle\"}}"
  end

  def self.case_0800_expected
    "queued"
  end
end
