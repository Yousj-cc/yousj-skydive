# Yousj SkyDive protocol conformance case 0132 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0132_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0132_expected
    "pending_approval"
  end
end
