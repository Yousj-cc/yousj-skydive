# Yousj SkyDive protocol conformance case 0018 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0018_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0018_expected
    "pending_approval"
  end
end
