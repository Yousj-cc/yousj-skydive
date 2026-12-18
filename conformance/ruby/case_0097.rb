# Yousj SkyDive protocol conformance case 0097 (schema-derived, protocol/schema.json) action=click
module SkyDiveConformance
  def self.case_0097_payload
    "{\"type\":\"click\",\"params\":{\"x\":1669,\"y\":821,\"button\":\"right\"}}"
  end

  def self.case_0097_expected
    "queued"
  end
end
