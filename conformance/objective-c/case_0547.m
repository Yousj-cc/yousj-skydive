// Yousj SkyDive protocol conformance case 0547 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0547Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0547ExpectedStatus(void) {
    return @"pending_approval";
}
