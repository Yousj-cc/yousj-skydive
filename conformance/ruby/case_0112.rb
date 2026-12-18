# Yousj SkyDive protocol conformance case 0112 (schema-derived, protocol/schema.json) action=kill_process
module SkyDiveConformance
  def self.case_0112_payload
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
  end

  def self.case_0112_expected
    "pending_approval"
  end
end
