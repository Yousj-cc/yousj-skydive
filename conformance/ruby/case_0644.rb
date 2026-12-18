# Yousj SkyDive protocol conformance case 0644 (schema-derived, protocol/schema.json) action=kill_process
module SkyDiveConformance
  def self.case_0644_payload
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
  end

  def self.case_0644_expected
    "pending_approval"
  end
end
