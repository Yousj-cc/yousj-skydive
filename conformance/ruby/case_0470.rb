# Yousj SkyDive protocol conformance case 0470 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0470_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-470.txt\"}}"
  end

  def self.case_0470_expected
    "pending_approval"
  end
end
