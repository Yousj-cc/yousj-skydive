// Yousj SkyDive protocol conformance case 0452 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0452Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0452ExpectedStatus(void) {
    return @"pending_approval";
}
