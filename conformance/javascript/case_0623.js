// Yousj SkyDive protocol conformance case 0623 (schema-derived, protocol/schema.json) action=install_software
export const case0623 = {
  caseId: 623,
  action: "install_software",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"),
};
