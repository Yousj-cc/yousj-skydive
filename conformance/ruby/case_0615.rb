# Yousj SkyDive protocol conformance case 0615 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0615_payload
    "{\"type\":\"key\",\"params\":{\"x\":1635,\"y\":195,\"key\":\"d\"}}"
  end

  def self.case_0615_expected
    "queued"
  end
end
