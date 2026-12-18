# Yousj SkyDive protocol conformance case 0850 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0850_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-850.txt\"}}"
  end

  def self.case_0850_expected
    "pending_approval"
  end
end
