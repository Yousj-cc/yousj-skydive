# Yousj SkyDive protocol conformance case 0177 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0177_payload
    "{\"type\":\"type\",\"params\":{\"x\":789,\"y\":741,\"text\":\"你好世界\"}}"
  end

  def self.case_0177_expected
    "queued"
  end
end
