# Yousj SkyDive protocol conformance case 0458 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 458
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":1586,\"y\":514,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
