# Yousj SkyDive protocol conformance case 0531 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0531_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0531_expected
    "pending_approval"
  end
end
