# Yousj SkyDive protocol conformance case 0645 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0645_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0645_expected
    "pending_approval"
  end
end
