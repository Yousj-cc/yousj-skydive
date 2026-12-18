# Yousj SkyDive protocol conformance case 0520 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0520_payload
    "{\"type\":\"key\",\"params\":{\"x\":40,\"y\":560,\"key\":\"tab\"}}"
  end

  def self.case_0520_expected
    "queued"
  end
end
