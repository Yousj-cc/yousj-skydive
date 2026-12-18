# Yousj SkyDive protocol conformance case 0854 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0854_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0854_expected
    "pending_approval"
  end
end
