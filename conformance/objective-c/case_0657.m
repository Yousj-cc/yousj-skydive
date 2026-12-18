// Yousj SkyDive protocol conformance case 0657 (schema-derived, protocol/schema.json) action=focus_window
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0657Payload(void) {
    return @"{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}";
}

NSString *SkyDiveCase0657ExpectedStatus(void) {
    return @"queued";
}
