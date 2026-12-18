# Yousj SkyDive protocol conformance case 0394 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0394_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-394.txt\"}}"
  end

  def self.case_0394_expected
    "pending_approval"
  end
end
