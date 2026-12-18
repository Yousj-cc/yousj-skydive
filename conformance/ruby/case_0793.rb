# Yousj SkyDive protocol conformance case 0793 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0793_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-793.txt\"}}"
  end

  def self.case_0793_expected
    "pending_approval"
  end
end
