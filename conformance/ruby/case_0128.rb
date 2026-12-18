# Yousj SkyDive protocol conformance case 0128 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0128_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-128.txt\"}}"
  end

  def self.case_0128_expected
    "pending_approval"
  end
end
