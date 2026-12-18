# Yousj SkyDive protocol conformance case 0417 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0417_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0417_expected
    "pending_approval"
  end
end
