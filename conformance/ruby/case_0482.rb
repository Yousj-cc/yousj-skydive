# Yousj SkyDive protocol conformance case 0482 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0482_payload
    "{\"type\":\"key\",\"params\":{\"x\":554,\"y\":706,\"key\":\"up\"}}"
  end

  def self.case_0482_expected
    "queued"
  end
end
