// Yousj SkyDive protocol conformance case 0492 (schema-derived, protocol/schema.json) action=kill_process
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0492Payload(void) {
    return @"{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}";
}

NSString *SkyDiveCase0492ExpectedStatus(void) {
    return @"pending_approval";
}
