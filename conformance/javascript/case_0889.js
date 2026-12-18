// Yousj SkyDive protocol conformance case 0889 (schema-derived, protocol/schema.json) action=install_software
export const case0889 = {
  caseId: 889,
  action: "install_software",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}"),
};
