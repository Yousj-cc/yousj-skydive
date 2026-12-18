// Yousj SkyDive protocol conformance case 0433 (schema-derived, protocol/schema.json) action=install_software
enum Case0433 {
    static let action = "install_software"
    static let expectedStatus = "pending_approval"
    static let payload = "{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"
}
