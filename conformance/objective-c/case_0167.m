// Yousj SkyDive protocol conformance case 0167 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0167Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0167ExpectedStatus(void) {
    return @"pending_approval";
}
