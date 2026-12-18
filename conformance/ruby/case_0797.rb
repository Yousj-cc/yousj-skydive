# Yousj SkyDive protocol conformance case 0797 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0797_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0797_expected
    "pending_approval"
  end
end
