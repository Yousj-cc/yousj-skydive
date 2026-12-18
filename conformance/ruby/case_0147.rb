# Yousj SkyDive protocol conformance case 0147 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0147_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-147.txt\"}}"
  end

  def self.case_0147_expected
    "pending_approval"
  end
end
