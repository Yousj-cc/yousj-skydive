# Yousj SkyDive protocol conformance case 0678 (schema-derived, protocol/schema.json) action=run_command
module SkyDiveConformance
  def self.case_0678_payload
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
  end

  def self.case_0678_expected
    "pending_approval"
  end
end
