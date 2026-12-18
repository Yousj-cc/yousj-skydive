# Yousj SkyDive protocol conformance case 0253 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0253_payload
    "{\"type\":\"type\",\"params\":{\"x\":1681,\"y\":449,\"text\":\"line one\"}}"
  end

  def self.case_0253_expected
    "queued"
  end
end
