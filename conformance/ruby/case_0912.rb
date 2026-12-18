# Yousj SkyDive protocol conformance case 0912 (schema-derived, protocol/schema.json) action=restart
module SkyDiveConformance
  def self.case_0912_payload
    "{\"type\":\"restart\",\"params\":{}}"
  end

  def self.case_0912_expected
    "pending_approval"
  end
end
