# Yousj SkyDive protocol conformance case 0792 (schema-derived, protocol/schema.json) action=run_command
module SkyDiveConformance
  def self.case_0792_payload
    "{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}"
  end

  def self.case_0792_expected
    "pending_approval"
  end
end
