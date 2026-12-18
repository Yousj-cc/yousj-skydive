// Yousj SkyDive protocol conformance case 0063 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0063Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":411,\"y\":99,\"text\":\"ok\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0063ExpectedStatus(void) {
    return @"pending_approval";
}
