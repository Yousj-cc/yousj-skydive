# Yousj SkyDive protocol conformance case 0017 (schema-derived, protocol/schema.json) action=kill_process
module SkyDiveConformance
  def self.case_0017_payload
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
  end

  def self.case_0017_expected
    "pending_approval"
  end
end
