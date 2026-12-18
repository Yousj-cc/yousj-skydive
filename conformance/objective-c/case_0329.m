// Yousj SkyDive protocol conformance case 0329 (schema-derived, protocol/schema.json) action=type
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0329Payload(void) {
    return @"{\"type\":\"type\",\"params\":{\"x\":653,\"y\":157,\"text\":\"你好世界\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0329ExpectedStatus(void) {
    return @"pending_approval";
}
