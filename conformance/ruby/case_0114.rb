# Yousj SkyDive protocol conformance case 0114 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0114_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0114_expected
    "pending_approval"
  end
end
