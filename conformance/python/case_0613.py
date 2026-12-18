# Yousj SkyDive protocol conformance case 0613 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 613
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":1561,\"y\":89,\"delta\":-120}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
