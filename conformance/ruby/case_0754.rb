# Yousj SkyDive protocol conformance case 0754 (schema-derived, protocol/schema.json) action=run_command
module SkyDiveConformance
  def self.case_0754_payload
    "{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}"
  end

  def self.case_0754_expected
    "pending_approval"
  end
end
