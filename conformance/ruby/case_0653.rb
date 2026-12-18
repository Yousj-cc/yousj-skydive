# Yousj SkyDive protocol conformance case 0653 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0653_payload
    "{\"type\":\"key\",\"params\":{\"x\":1121,\"y\":49,\"key\":\"end\"}}"
  end

  def self.case_0653_expected
    "queued"
  end
end
