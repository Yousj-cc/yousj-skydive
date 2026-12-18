// Yousj SkyDive protocol conformance case 0667 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0667Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":1639,\"y\":791,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0667ExpectedStatus(void) {
    return @"queued";
}
