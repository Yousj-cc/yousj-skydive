# Yousj SkyDive protocol conformance case 0037 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0037_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0037_expected
    "pending_approval"
  end
end
