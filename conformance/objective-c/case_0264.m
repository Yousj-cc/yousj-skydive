// Yousj SkyDive protocol conformance case 0264 (schema-derived, protocol/schema.json) action=kill_process
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0264Payload(void) {
    return @"{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}";
}

NSString *SkyDiveCase0264ExpectedStatus(void) {
    return @"pending_approval";
}
