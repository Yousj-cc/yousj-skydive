# Yousj SkyDive protocol conformance case 0045 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0045_payload
    "{\"type\":\"key\",\"params\":{\"x\":1665,\"y\":225,\"key\":\"space\"}}"
  end

  def self.case_0045_expected
    "queued"
  end
end
