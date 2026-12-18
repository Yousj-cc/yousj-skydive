# Yousj SkyDive protocol conformance case 0481 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0481_payload
    "{\"type\":\"type\",\"params\":{\"x\":517,\"y\":653,\"text\":\"你好世界\"}}"
  end

  def self.case_0481_expected
    "queued"
  end
end
