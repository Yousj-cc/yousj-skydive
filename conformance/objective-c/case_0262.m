// Yousj SkyDive protocol conformance case 0262 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0262Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0262ExpectedStatus(void) {
    return @"pending_approval";
}
