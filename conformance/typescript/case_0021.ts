// Yousj SkyDive protocol conformance case 0021 (schema-derived, protocol/schema.json) action=click
import type { ActionRequest, ActionStatus } from "../../sdks/typescript/src/types";

export const case0021: { caseId: number; action: string; expectedStatus: ActionStatus; payload: () => ActionRequest } = {
  caseId: 21,
  action: "click",
  expectedStatus: "pending_approval",
  payload: () => JSON.parse("{\"type\":\"click\",\"params\":{\"x\":777,\"y\":33,\"button\":\"left\",\"mode\":\"foreground\"}}") as ActionRequest,
};
