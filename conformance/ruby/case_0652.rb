# Yousj SkyDive protocol conformance case 0652 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0652_payload
    "{\"type\":\"type\",\"params\":{\"x\":1084,\"y\":1076,\"text\":\"后台静默运行\"}}"
  end

  def self.case_0652_expected
    "queued"
  end
end
