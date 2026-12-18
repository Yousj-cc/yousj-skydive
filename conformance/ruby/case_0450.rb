# Yousj SkyDive protocol conformance case 0450 (schema-derived, protocol/schema.json) action=run_command
module SkyDiveConformance
  def self.case_0450_payload
    "{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}"
  end

  def self.case_0450_expected
    "pending_approval"
  end
end
