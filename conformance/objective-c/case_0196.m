// Yousj SkyDive protocol conformance case 0196 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0196Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":1492,\"y\":668,\"text\":\"后台静默运行\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0196ExpectedStatus(void) {
    return @"pending_approval";
}
