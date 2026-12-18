// Yousj SkyDive protocol conformance case 0902 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0902Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}";
}

NSString *SkyDiveCase0902ExpectedStatus(void) {
    return @"queued";
}
