// Yousj SkyDive protocol conformance case 0433 (schema-derived, protocol/schema.json) action=install_software
export const case0433 = {
  caseId: 433,
  action: "install_software",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}"),
};
