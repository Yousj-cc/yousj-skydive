# Yousj SkyDive protocol conformance case 0025 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0025_payload
    "{\"type\":\"type\",\"params\":{\"x\":925,\"y\":245,\"text\":\"你好世界\"}}"
  end

  def self.case_0025_expected
    "queued"
  end
end
