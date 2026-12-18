# Yousj SkyDive protocol conformance case 0724 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0724_payload
    "{\"type\":\"click\",\"params\":{\"x\":1828,\"y\":572,\"button\":\"right\"}}"
  end

  def self.case_0724_expected
    "queued"
  end
end
