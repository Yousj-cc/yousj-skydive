# Yousj SkyDive protocol conformance case 0626 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0626_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0626_expected
    "pending_approval"
  end
end
