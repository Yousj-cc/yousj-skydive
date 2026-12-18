# Yousj SkyDive protocol conformance case 0681 (schema-derived, protocol/schema.json) action=system_change
module SkyDiveConformance
  def self.case_0681_payload
    "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"
  end

  def self.case_0681_expected
    "pending_approval"
  end
end
