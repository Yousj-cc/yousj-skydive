# Yousj SkyDive protocol conformance case 0280 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0280_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-280.txt\"}}"
  end

  def self.case_0280_expected
    "pending_approval"
  end
end
