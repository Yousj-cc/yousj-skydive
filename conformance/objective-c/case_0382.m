// Yousj SkyDive protocol conformance case 0382 (schema-derived, protocol/schema.json) action=click
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0382Payload(void) {
    return @"{\"type\":\"click\",\"params\":{\"x\":694,\"y\":806,\"button\":\"right\"}}";
}

NSString *SkyDiveCase0382ExpectedStatus(void) {
    return @"queued";
}
