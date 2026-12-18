// Yousj SkyDive protocol conformance case 0254 (schema-derived, protocol/schema.json) action=key
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0254Payload(void) {
    return @"{\"type\":\"key\",\"params\":{\"x\":1718,\"y\":502,\"key\":\"tab\"}}";
}

NSString *SkyDiveCase0254ExpectedStatus(void) {
    return @"queued";
}
