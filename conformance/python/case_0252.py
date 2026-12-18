# Yousj SkyDive protocol conformance case 0252 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 252
ACTION = "scroll"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":1644,\"y\":396,\"delta\":-360,\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
