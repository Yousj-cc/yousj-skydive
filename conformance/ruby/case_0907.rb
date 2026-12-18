# Yousj SkyDive protocol conformance case 0907 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0907_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-907.txt\"}}"
  end

  def self.case_0907_expected
    "pending_approval"
  end
end
