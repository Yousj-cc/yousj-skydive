# Yousj SkyDive protocol conformance case 0785 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0785_payload
    "{\"type\":\"type\",\"params\":{\"x\":245,\"y\":565,\"text\":\"你好世界\"}}"
  end

  def self.case_0785_expected
    "queued"
  end
end
