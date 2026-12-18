# Yousj SkyDive protocol conformance case 0607 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0607_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0607_expected
    "pending_approval"
  end
end
