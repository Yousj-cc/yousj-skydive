// Yousj SkyDive protocol conformance case 0832 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0832Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0832ExpectedStatus(void) {
    return @"pending_approval";
}
