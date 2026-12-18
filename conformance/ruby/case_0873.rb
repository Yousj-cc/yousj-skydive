# Yousj SkyDive protocol conformance case 0873 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0873_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0873_expected
    "pending_approval"
  end
end
