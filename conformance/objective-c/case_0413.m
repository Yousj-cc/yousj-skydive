// Yousj SkyDive protocol conformance case 0413 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0413Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-413.txt\"}}";
}

NSString *SkyDiveCase0413ExpectedStatus(void) {
    return @"pending_approval";
}
