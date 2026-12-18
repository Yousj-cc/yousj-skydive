# Yousj SkyDive protocol conformance case 0784 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 784
ACTION = "scroll"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":208,\"y\":512,\"delta\":-360,\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
