# Yousj SkyDive protocol conformance case 0166 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0166_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-166.txt\"}}"
  end

  def self.case_0166_expected
    "pending_approval"
  end
end
