# Yousj SkyDive protocol conformance case 0215 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0215_payload
    "{\"type\":\"type\",\"params\":{\"x\":275,\"y\":595,\"text\":\"ok\"}}"
  end

  def self.case_0215_expected
    "queued"
  end
end
