# Yousj SkyDive protocol conformance case 0299 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0299_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-299.txt\"}}"
  end

  def self.case_0299_expected
    "pending_approval"
  end
end
