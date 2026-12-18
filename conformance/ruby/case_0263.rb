# Yousj SkyDive protocol conformance case 0263 (schema-derived, protocol/schema.json) action=system_change
module SkyDiveConformance
  def self.case_0263_payload
    "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"
  end

  def self.case_0263_expected
    "pending_approval"
  end
end
