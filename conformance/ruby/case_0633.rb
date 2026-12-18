# Yousj SkyDive protocol conformance case 0633 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0633_payload
    "{\"type\":\"type\",\"params\":{\"x\":381,\"y\":69,\"text\":\"你好世界\"}}"
  end

  def self.case_0633_expected
    "queued"
  end
end
