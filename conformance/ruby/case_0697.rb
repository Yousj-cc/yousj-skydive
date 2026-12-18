# Yousj SkyDive protocol conformance case 0697 (schema-derived, protocol/schema.json) action=run_command
module SkyDiveConformance
  def self.case_0697_payload
    "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
  end

  def self.case_0697_expected
    "pending_approval"
  end
end
