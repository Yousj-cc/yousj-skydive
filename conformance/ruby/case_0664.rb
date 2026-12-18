# Yousj SkyDive protocol conformance case 0664 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0664_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0664_expected
    "pending_approval"
  end
end
