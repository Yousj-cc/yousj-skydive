# Yousj SkyDive protocol conformance case 0245 (schema-derived, protocol/schema.json) action=kill_process
module SkyDiveConformance
  def self.case_0245_payload
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
  end

  def self.case_0245_expected
    "pending_approval"
  end
end
