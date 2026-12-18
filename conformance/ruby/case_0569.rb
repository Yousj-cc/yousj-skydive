# Yousj SkyDive protocol conformance case 0569 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0569_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0569_expected
    "pending_approval"
  end
end
