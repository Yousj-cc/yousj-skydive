# Yousj SkyDive protocol conformance case 0188 (schema-derived, protocol/schema.json) action=kill_process
module SkyDiveConformance
  def self.case_0188_payload
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
  end

  def self.case_0188_expected
    "pending_approval"
  end
end
