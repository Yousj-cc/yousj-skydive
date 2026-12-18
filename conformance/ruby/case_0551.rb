# Yousj SkyDive protocol conformance case 0551 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0551_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0551_expected
    "pending_approval"
  end
end
