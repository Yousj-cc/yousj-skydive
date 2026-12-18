# Yousj SkyDive protocol conformance case 0038 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0038_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0038_expected
    "pending_approval"
  end
end
