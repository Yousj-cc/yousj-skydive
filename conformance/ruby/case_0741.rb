# Yousj SkyDive protocol conformance case 0741 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0741_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0741_expected
    "pending_approval"
  end
end
