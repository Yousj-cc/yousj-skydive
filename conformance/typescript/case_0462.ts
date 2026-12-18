// Yousj SkyDive protocol conformance case 0462 (schema-derived, protocol/schema.json) action=type
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0462: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 462,
  action: "type",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"type\",\"params\":{\"x\":1734,\"y\":726,\"text\":\"0123456789\",\"mode\":\"foreground\"}}") as ActionRequest,
};
