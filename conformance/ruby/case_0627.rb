# Yousj SkyDive protocol conformance case 0627 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0627_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0627_expected
    "pending_approval"
  end
end
