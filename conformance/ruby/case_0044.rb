# Yousj SkyDive protocol conformance case 0044 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0044_payload
    "{\"type\":\"type\",\"params\":{\"x\":1628,\"y\":172,\"text\":\"后台静默运行\"}}"
  end

  def self.case_0044_expected
    "queued"
  end
end
