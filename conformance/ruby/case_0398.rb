# Yousj SkyDive protocol conformance case 0398 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0398_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0398_expected
    "pending_approval"
  end
end
