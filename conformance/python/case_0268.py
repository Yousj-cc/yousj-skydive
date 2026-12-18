# Yousj SkyDive protocol conformance case 0268 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 268
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":316,\"y\":164,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
