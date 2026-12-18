// Yousj SkyDive protocol conformance case 0668 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0668Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1676,\"y\":844,\"button\":\"middle\"}}";
}

NSString *SkyDiveCase0668ExpectedStatus(void) {
    return @"queued";
}
