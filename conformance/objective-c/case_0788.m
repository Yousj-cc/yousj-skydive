// Yousj SkyDive protocol conformance case 0788 (schema-derived, protocol/schema.json) action=screenshot
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0788Payload(void) {
    return @"{\"type\":\"screenshot\",\"params\":{\"scale\":1.0,\"gray\":false}}";
}

NSString *SkyDiveCase0788ExpectedStatus(void) {
    return @"queued";
}
