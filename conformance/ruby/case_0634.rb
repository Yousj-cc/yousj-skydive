# Yousj SkyDive protocol conformance case 0634 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0634_payload
    "{\"type\":\"key\",\"params\":{\"x\":418,\"y\":122,\"key\":\"left\"}}"
  end

  def self.case_0634_expected
    "queued"
  end
end
