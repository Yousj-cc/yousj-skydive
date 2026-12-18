# Yousj SkyDive protocol conformance case 0139 (schema-derived, protocol/schema.json) action=type
module SkyDiveConformance
  def self.case_0139_payload
    "{\"type\":\"type\",\"params\":{\"x\":1303,\"y\":887,\"text\":\"multi agent cursor\"}}"
  end

  def self.case_0139_expected
    "queued"
  end
end
