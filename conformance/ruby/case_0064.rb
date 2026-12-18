# Yousj SkyDive protocol conformance case 0064 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0064_payload
    "{\"type\":\"key\",\"params\":{\"x\":448,\"y\":152,\"key\":\"home\"}}"
  end

  def self.case_0064_expected
    "queued"
  end
end
