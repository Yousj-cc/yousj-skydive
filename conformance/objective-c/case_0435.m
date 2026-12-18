// Yousj SkyDive protocol conformance case 0435 (schema-derived, protocol/schema.json) action=kill_process
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0435Payload(void) {
    return @"{\"type\":\"kill_process\",\"params\":{\"path\":\"notepad.exe\"}}";
}

NSString *SkyDiveCase0435ExpectedStatus(void) {
    return @"pending_approval";
}
