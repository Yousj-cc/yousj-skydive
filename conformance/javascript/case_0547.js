// Yousj SkyDive protocol conformance case 0547 (schema-derived, protocol/schema.json) action=install_software
export const case0547 = {
  caseId: 547,
  action: "install_software",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}"),
};
