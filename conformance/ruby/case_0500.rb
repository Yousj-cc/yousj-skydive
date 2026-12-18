# Yousj SkyDive protocol conformance case 0500 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0500_payload
    "{\"type\":\"type\",\"params\":{\"x\":1220,\"y\":580,\"text\":\"后台静默运行\"}}"
  end

  def self.case_0500_expected
    "queued"
  end
end
