# Yousj SkyDive protocol conformance case 0603 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0603_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-603.txt\"}}"
  end

  def self.case_0603_expected
    "pending_approval"
  end
end
