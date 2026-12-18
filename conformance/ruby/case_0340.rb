# Yousj SkyDive protocol conformance case 0340 (schema-derived, protocol/schema.json) action=kill_process
module SkyDiveConformance
  def self.case_0340_payload
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"calc.exe\"}}"
  end

  def self.case_0340_expected
    "pending_approval"
  end
end
