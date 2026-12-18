# Yousj SkyDive protocol conformance case 0292 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0292_payload
    "{\"type\":\"key\",\"params\":{\"x\":1204,\"y\":356,\"key\":\"s\"}}"
  end

  def self.case_0292_expected
    "queued"
  end
end
