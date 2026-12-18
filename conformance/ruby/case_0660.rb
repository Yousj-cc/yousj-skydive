# Yousj SkyDive protocol conformance case 0660 (schema-derived, protocol/schema.json) action=delete_file
module SkyDiveConformance
  def self.case_0660_payload
    "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-660.txt\"}}"
  end

  def self.case_0660_expected
    "pending_approval"
  end
end
