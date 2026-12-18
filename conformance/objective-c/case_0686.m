// Yousj SkyDive protocol conformance case 0686 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0686Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":422,\"y\":718,\"button\":\"middle\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0686ExpectedStatus(void) {
    return @"pending_approval";
}
