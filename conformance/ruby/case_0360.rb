# Yousj SkyDive protocol conformance case 0360 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0360_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0360_expected
    "pending_approval"
  end
end
