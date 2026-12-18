# Yousj SkyDive protocol conformance case 0170 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0170_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0170_expected
    "pending_approval"
  end
end
