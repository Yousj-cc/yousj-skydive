# Yousj SkyDive protocol conformance case 0204 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0204_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-204.txt\"}}"
  end

  def self.case_0204_expected
    "pending_approval"
  end
end
