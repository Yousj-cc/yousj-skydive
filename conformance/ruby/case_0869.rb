# Yousj SkyDive protocol conformance case 0869 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0869_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-869.txt\"}}"
  end

  def self.case_0869_expected
    "pending_approval"
  end
end
