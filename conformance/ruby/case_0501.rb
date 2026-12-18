# Yousj SkyDive protocol conformance case 0501 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0501_payload
    "{\"type\":\"key\",\"params\":{\"x\":1257,\"y\":633,\"key\":\"a\"}}"
  end

  def self.case_0501_expected
    "queued"
  end
end
