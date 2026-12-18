# Yousj SkyDive protocol conformance case 0121 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0121_payload
    "{\"type\":\"key\",\"params\":{\"x\":637,\"y\":1013,\"key\":\"end\"}}"
  end

  def self.case_0121_expected
    "queued"
  end
end
