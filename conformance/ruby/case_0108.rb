# Yousj SkyDive protocol conformance case 0108 (schema-derived, protocol/schema.json) action=run_command
module SkyDiveConformance
  def self.case_0108_payload
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ipconfig\"}}"
  end

  def self.case_0108_expected
    "pending_approval"
  end
end
