# Yousj SkyDive protocol conformance case 0113 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0113_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0113_expected
    "pending_approval"
  end
end
