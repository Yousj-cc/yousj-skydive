// Yousj SkyDive protocol conformance case 0287 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0287Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1019,\"y\":91,\"button\":\"middle\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0287ExpectedStatus(void) {
    return @"pending_approval";
}
