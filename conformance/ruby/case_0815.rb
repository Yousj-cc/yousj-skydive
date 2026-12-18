# Yousj SkyDive protocol conformance case 0815 (schema-derived, protocol/schema.json) action=kill_process
module SkyDiveConformance
  def self.case_0815_payload
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
  end

  def self.case_0815_expected
    "pending_approval"
  end
end
