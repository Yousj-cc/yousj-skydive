# Yousj SkyDive protocol conformance case 0546 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0546_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-546.txt\"}}"
  end

  def self.case_0546_expected
    "pending_approval"
  end
end
