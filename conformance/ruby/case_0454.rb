# Yousj SkyDive protocol conformance case 0454 (schema-derived, protocol/schema.json) action=kill_process
module SkyDiveConformance
  def self.case_0454_payload
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
  end

  def self.case_0454_expected
    "pending_approval"
  end
end
