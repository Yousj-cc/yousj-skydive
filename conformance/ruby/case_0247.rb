# Yousj SkyDive protocol conformance case 0247 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0247_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0247_expected
    "pending_approval"
  end
end
