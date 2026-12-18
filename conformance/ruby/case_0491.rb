# Yousj SkyDive protocol conformance case 0491 (schema-derived, protocol/schema.json) action=system_change
module SkyDiveConformance
  def self.case_0491_payload
    "{\"type\":\"system_change\",\"params\":{\"command\":\"dir\"}}"
  end

  def self.case_0491_expected
    "pending_approval"
  end
end
