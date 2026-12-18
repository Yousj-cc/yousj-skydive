# Yousj SkyDive protocol conformance case 0701 (schema-derived, protocol/schema.json) action=kill_process
module SkyDiveConformance
  def self.case_0701_payload
    "{\"type\":\"kill_process\",\"params\":{\"path\":\"mspaint.exe\"}}"
  end

  def self.case_0701_expected
    "pending_approval"
  end
end
