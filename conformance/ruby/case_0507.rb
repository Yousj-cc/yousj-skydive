# Yousj SkyDive protocol conformance case 0507 (schema-derived, protocol/schema.json) action=run_command
module SkyDiveConformance
  def self.case_0507_payload
    "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
  end

  def self.case_0507_expected
    "pending_approval"
  end
end
