# Yousj SkyDive protocol conformance case 0282 (schema-derived, protocol/schema.json) action=system_change
module SkyDiveConformance
  def self.case_0282_payload
    "{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}"
  end

  def self.case_0282_expected
    "pending_approval"
  end
end
