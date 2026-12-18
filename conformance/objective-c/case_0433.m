// Yousj SkyDive protocol conformance case 0433 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0433Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}";
}

NSString *SkyDiveCase0433ExpectedStatus(void) {
    return @"pending_approval";
}
