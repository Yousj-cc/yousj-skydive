# Yousj SkyDive protocol conformance case 0588 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0588_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0588_expected
    "pending_approval"
  end
end
