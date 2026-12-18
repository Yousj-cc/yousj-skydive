# Yousj SkyDive protocol conformance case 0309 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 309
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":1833,\"y\":177,\"delta\":-120}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
