// Yousj SkyDive protocol conformance case 0356 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0356Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-356.txt\"}}";
}

NSString *SkyDiveCase0356ExpectedStatus(void) {
    return @"pending_approval";
}
