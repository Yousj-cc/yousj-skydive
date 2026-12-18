# Yousj SkyDive protocol conformance case 0721 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0721_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0721_expected
    "pending_approval"
  end
end
