# Yousj SkyDive protocol conformance case 0330 (schema-derived, protocol/schema.json) action=key
module SkyDiveConformance
  def self.case_0330_payload
    "{\"type\":\"key\",\"params\":{\"x\":690,\"y\":210,\"key\":\"home\"}}"
  end

  def self.case_0330_expected
    "queued"
  end
end
