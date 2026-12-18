# Yousj SkyDive protocol conformance case 0379 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0379_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0379_expected
    "pending_approval"
  end
end
