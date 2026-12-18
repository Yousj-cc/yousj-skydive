# Yousj SkyDive protocol conformance case 0463 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0463_payload
    "{\"type\":\"key\",\"params\":{\"x\":1771,\"y\":779,\"key\":\"esc\"}}"
  end

  def self.case_0463_expected
    "queued"
  end
end
