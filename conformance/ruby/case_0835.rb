# Yousj SkyDive protocol conformance case 0835 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0835_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0835_expected
    "pending_approval"
  end
end
