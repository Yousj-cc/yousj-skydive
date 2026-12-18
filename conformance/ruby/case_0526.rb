# Yousj SkyDive protocol conformance case 0526 (schema-derived, protocol/schema.json) action=run_command
module SkyDiveConformance
  def self.case_0526_payload
    "{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}"
  end

  def self.case_0526_expected
    "pending_approval"
  end
end
