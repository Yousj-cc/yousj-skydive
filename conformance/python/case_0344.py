# Yousj SkyDive protocol conformance case 0344 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 344
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":1208,\"y\":952,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
