// Yousj SkyDive protocol conformance case 0072 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0072Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0072ExpectedStatus(void) {
    return @"pending_approval";
}
