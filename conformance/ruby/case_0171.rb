# Yousj SkyDive protocol conformance case 0171 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0171_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0171_expected
    "pending_approval"
  end
end
