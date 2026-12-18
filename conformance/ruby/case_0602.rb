# Yousj SkyDive protocol conformance case 0602 (schema-derived, protocol/schema.json) action=run_command
module SkyDiveConformance
  def self.case_0602_payload
    "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
  end

  def self.case_0602_expected
    "pending_approval"
  end
end
