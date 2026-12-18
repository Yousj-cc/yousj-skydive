# Yousj SkyDive protocol conformance case 0548 (schema-derived, protocol/schema.json) action=system_change
module SkyDiveConformance
  def self.case_0548_payload
    "{\"type\":\"system_change\",\"params\":{\"command\":\"ipconfig\"}}"
  end

  def self.case_0548_expected
    "pending_approval"
  end
end
