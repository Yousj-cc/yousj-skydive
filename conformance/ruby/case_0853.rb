# Yousj SkyDive protocol conformance case 0853 (schema-derived, protocol/schema.json) action=kill_process
module SkyDiveConformance
  def self.case_0853_payload
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
  end

  def self.case_0853_expected
    "pending_approval"
  end
end
