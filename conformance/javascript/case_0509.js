// Yousj SkyDive protocol conformance case 0509 (schema-derived, protocol/schema.json) action=install_software
export const case0509 = {
  caseId: 509,
  action: "install_software",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"),
};
