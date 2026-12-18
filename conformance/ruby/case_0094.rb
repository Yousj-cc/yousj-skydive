# Yousj SkyDive protocol conformance case 0094 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0094_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0094_expected
    "pending_approval"
  end
end
