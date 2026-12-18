// Yousj SkyDive protocol conformance case 0408 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0408Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}";
}

NSString *SkyDiveCase0408ExpectedStatus(void) {
    return @"queued";
}
