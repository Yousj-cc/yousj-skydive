// Yousj SkyDive protocol conformance case 0763 (schema-derived, protocol/schema.json) action=double_click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0763Payload(void) {
    return @"{\"type\":\"double_click\",\"params\":{\"x\":1351,\"y\":479,\"button\":\"right\",\"mode\":\"foreground\"}}";
}

NSString *SkyDiveCase0763ExpectedStatus(void) {
    return @"pending_approval";
}
