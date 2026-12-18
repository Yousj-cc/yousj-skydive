# Yousj SkyDive protocol conformance case 0348 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0348_payload
    "{\"type\":\"type\",\"params\":{\"x\":1356,\"y\":84,\"text\":\"后台静默运行\"}}"
  end

  def self.case_0348_expected
    "queued"
  end
end
