# Yousj SkyDive protocol conformance case 0310 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0310_payload
    "{\"type\":\"type\",\"params\":{\"x\":1870,\"y\":230,\"text\":\"0123456789\"}}"
  end

  def self.case_0310_expected
    "queued"
  end
end
