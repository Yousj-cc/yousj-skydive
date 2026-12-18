# Yousj SkyDive protocol conformance case 0824 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0824_payload
    "{\"type\":\"key\",\"params\":{\"x\":1688,\"y\":472,\"key\":\"s\"}}"
  end

  def self.case_0824_expected
    "queued"
  end
end
