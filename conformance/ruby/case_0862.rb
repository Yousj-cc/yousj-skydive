# Yousj SkyDive protocol conformance case 0862 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0862_payload
    "{\"type\":\"key\",\"params\":{\"x\":1174,\"y\":326,\"key\":\"home\"}}"
  end

  def self.case_0862_expected
    "queued"
  end
end
