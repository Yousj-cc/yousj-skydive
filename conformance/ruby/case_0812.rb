# Yousj SkyDive protocol conformance case 0812 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0812_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-812.txt\"}}"
  end

  def self.case_0812_expected
    "pending_approval"
  end
end
