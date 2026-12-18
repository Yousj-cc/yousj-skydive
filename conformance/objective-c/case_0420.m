// Yousj SkyDive protocol conformance case 0420 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0420Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":180,\"y\":660,\"button\":\"left\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0420ExpectedStatus(void) {
    return @"pending_approval";
}
