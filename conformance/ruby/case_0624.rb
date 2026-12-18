# Yousj SkyDive protocol conformance case 0624 (schema-derived, protocol/schema.json) action=system_change
module SkyDiveConformance
  def self.case_0624_payload
    "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"
  end

  def self.case_0624_expected
    "pending_approval"
  end
end
