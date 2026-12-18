// Yousj SkyDive protocol conformance case 0446 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0446Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":0.5,\"gray\":false}}";
}

NSString *SkyDiveCase0446ExpectedStatus(void) {
    return @"queued";
}
