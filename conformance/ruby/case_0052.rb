# Yousj SkyDive protocol conformance case 0052 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0052_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-52.txt\"}}"
  end

  def self.case_0052_expected
    "pending_approval"
  end
end
