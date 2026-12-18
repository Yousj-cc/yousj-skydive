// Yousj SkyDive protocol conformance case 0826 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0826Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}";
}

NSString *SkyDiveCase0826ExpectedStatus(void) {
    return @"queued";
}
