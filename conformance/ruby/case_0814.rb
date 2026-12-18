# Yousj SkyDive protocol conformance case 0814 (schema-derived, protocol/schema.json) action=system_change
module SkyDiveConformance
  def self.case_0814_payload
    "{\"type\":\"system_change\",\"params\":{\"command\":\"ver\"}}"
  end

  def self.case_0814_expected
    "pending_approval"
  end
end
