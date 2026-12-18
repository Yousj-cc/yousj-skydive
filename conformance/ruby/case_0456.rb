# Yousj SkyDive protocol conformance case 0456 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0456_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0456_expected
    "pending_approval"
  end
end
