# Yousj SkyDive protocol conformance case 0222 (schema-derived, protocol/schema.json) action=run_command
module SkyDiveConformance
  def self.case_0222_payload
    "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
  end

  def self.case_0222_expected
    "pending_approval"
  end
end
