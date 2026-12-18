# Yousj SkyDive protocol conformance case 0461 (schema-derived, protocol/schema.json) action=scroll
import json

CASE_ID = 461
ACTION = "scroll"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"scroll\",\"params\":{\"x\":1697,\"y\":673,\"delta\":-120}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
