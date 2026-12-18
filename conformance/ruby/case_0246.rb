# Yousj SkyDive protocol conformance case 0246 (schema-derived, protocol/schema.json) action=shutdown
module SkyDiveConformance
  def self.case_0246_payload
    "{\"type\":\"shutdown\",\"params\":{}}"
  end

  def self.case_0246_expected
    "pending_approval"
  end
end
