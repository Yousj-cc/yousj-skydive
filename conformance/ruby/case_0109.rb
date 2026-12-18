# Yousj SkyDive protocol conformance case 0109 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0109_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-109.txt\"}}"
  end

  def self.case_0109_expected
    "pending_approval"
  end
end
