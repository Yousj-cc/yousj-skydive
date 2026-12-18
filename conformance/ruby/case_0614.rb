# Yousj SkyDive protocol conformance case 0614 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0614_payload
    "{\"type\":\"type\",\"params\":{\"x\":1598,\"y\":142,\"text\":\"0123456789\"}}"
  end

  def self.case_0614_expected
    "queued"
  end
end
