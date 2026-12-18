# Yousj SkyDive protocol conformance case 0831 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0831_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-831.txt\"}}"
  end

  def self.case_0831_expected
    "pending_approval"
  end
end
