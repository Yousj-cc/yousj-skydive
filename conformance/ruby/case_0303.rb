# Yousj SkyDive protocol conformance case 0303 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0303_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0303_expected
    "pending_approval"
  end
end
