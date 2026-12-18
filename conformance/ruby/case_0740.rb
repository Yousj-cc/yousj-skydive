# Yousj SkyDive protocol conformance case 0740 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0740_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0740_expected
    "pending_approval"
  end
end
