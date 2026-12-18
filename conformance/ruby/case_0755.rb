# Yousj SkyDive protocol conformance case 0755 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0755_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-755.txt\"}}"
  end

  def self.case_0755_expected
    "pending_approval"
  end
end
