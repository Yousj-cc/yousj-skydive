# Yousj SkyDive protocol conformance case 0283 (schema-derived, protocol/schema.json) action=kill_process
module SkyDiveConformance
  def self.case_0283_payload
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
  end

  def self.case_0283_expected
    "pending_approval"
  end
end
