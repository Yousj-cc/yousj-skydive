// Yousj SkyDive protocol conformance case 0385 (schema-derived, protocol/schema.json) action=scroll
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0385: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 385,
  action: "scroll",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"scroll\",\"params\":{\"x\":805,\"y\":965,\"delta\":-120,\"mode\":\"foreground\"}}") as ActionRequest,
};
