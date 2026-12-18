# Yousj SkyDive protocol conformance case 0075 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0075_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0075_expected
    "pending_approval"
  end
end
