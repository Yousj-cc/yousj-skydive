# Yousj SkyDive protocol conformance case 0363 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 363
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":1911,\"y\":879,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
