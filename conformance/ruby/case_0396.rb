# Yousj SkyDive protocol conformance case 0396 (schema-derived, protocol/schema.json) action=system_change
module SkyDiveConformance
  def self.case_0396_payload
    "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"
  end

  def self.case_0396_expected
    "pending_approval"
  end
end
