// Yousj SkyDive protocol conformance case 0104 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0104Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}";
}

NSString *SkyDiveCase0104ExpectedStatus(void) {
    return @"queued";
}
