/* Yousj SkyDive 守护/系统探针（C，极小单文件，Win/Linux 双平台）
 * 职责：
 *   --probe                      输出系统信息 JSON（屏幕/内存/CPU/运行时间）
 *   --watch <pid> --restart-cmd "<命令>" [--interval 秒] [--max-restarts N]
 *                                看守进程，死了按命令重启（协调服务/执行器保活）
 *   --selftest                   自检并打印结果
 */
#include <stdio.h>
#include <stdlib.h>
#include <string.h>

#ifdef _WIN32
#define WIN32_LEAN_AND_MEAN
#include <windows.h>
#else
#include <signal.h>
#include <sys/sysinfo.h>
#include <unistd.h>
#endif

static int probe(void) {
#ifdef _WIN32
    int screen_w = GetSystemMetrics(SM_CXVIRTUALSCREEN);
    int screen_h = GetSystemMetrics(SM_CYVIRTUALSCREEN);
    if (screen_w <= 0) {
        screen_w = GetSystemMetrics(SM_CXSCREEN);
        screen_h = GetSystemMetrics(SM_CYSCREEN);
    }
    MEMORYSTATUSEX mem;
    mem.dwLength = sizeof(mem);
    GlobalMemoryStatusEx(&mem);
    SYSTEM_INFO si;
    GetSystemInfo(&si);
    printf("{\"product\":\"Yousj SkyDive\",\"component\":\"guardian\",\"version\":\"1.0.0\","
           "\"os\":\"windows\",\"screen_width\":%d,\"screen_height\":%d,"
           "\"cpu_count\":%lu,\"memory_total_mb\":%llu,\"memory_free_mb\":%llu,"
           "\"uptime_seconds\":%llu}\n",
           screen_w, screen_h, (unsigned long)si.dwNumberOfProcessors,
           (unsigned long long)(mem.ullTotalPhys / 1048576),
           (unsigned long long)(mem.ullAvailPhys / 1048576),
           (unsigned long long)(GetTickCount64() / 1000));
#else
    struct sysinfo info;
    sysinfo(&info);
    long cpus = sysconf(_SC_NPROCESSORS_ONLN);
    printf("{\"product\":\"Yousj SkyDive\",\"component\":\"guardian\",\"version\":\"1.0.0\","
           "\"os\":\"linux\",\"screen_width\":0,\"screen_height\":0,"
           "\"cpu_count\":%ld,\"memory_total_mb\":%llu,\"memory_free_mb\":%llu,"
           "\"uptime_seconds\":%ld}\n",
           cpus,
           (unsigned long long)(info.totalram * info.mem_unit / 1048576),
           (unsigned long long)(info.freeram * info.mem_unit / 1048576),
           (long)info.uptime);
#endif
    return 0;
}

static int process_alive(long pid) {
#ifdef _WIN32
    HANDLE h = OpenProcess(SYNCHRONIZE, FALSE, (DWORD)pid);
    if (!h) return 0;
    DWORD wait = WaitForSingleObject(h, 0);
    CloseHandle(h);
    return wait == WAIT_TIMEOUT;
#else
    return kill((pid_t)pid, 0) == 0;
#endif
}

static void sleep_seconds(int seconds) {
#ifdef _WIN32
    Sleep(seconds * 1000);
#else
    sleep(seconds);
#endif
}

static int watch(long pid, const char *restart_cmd, int interval, int max_restarts) {
    int restarts = 0;
    printf("Yousj SkyDive 守护：看守 pid=%ld，每 %d 秒检查，重启命令：%s\n",
           pid, interval, restart_cmd);
    fflush(stdout);
    for (;;) {
        if (!process_alive(pid)) {
            printf("被看守进程 %ld 已退出，第 %d 次重启…\n", pid, restarts + 1);
            fflush(stdout);
            if (max_restarts > 0 && restarts >= max_restarts) {
                printf("达到最大重启次数 %d，守护退出。\n", max_restarts);
                return 1;
            }
            restarts++;
#ifdef _WIN32
            STARTUPINFOA si;
            PROCESS_INFORMATION pi;
            memset(&si, 0, sizeof(si));
            si.cb = sizeof(si);
            memset(&pi, 0, sizeof(pi));
            char cmdline[1024];
            snprintf(cmdline, sizeof(cmdline), "cmd /C %s", restart_cmd);
            if (CreateProcessA(NULL, cmdline, NULL, NULL, FALSE, 0, NULL, NULL, &si, &pi)) {
                pid = (long)pi.dwProcessId;
                CloseHandle(pi.hProcess);
                CloseHandle(pi.hThread);
                printf("已重启，新 pid=%ld\n", pid);
            } else {
                printf("重启失败，错误码 %lu\n", (unsigned long)GetLastError());
            }
#else
            int rc = system(restart_cmd);
            printf("重启命令已执行（返回 %d）；Linux 下新 pid 未知，守护转入只报模式。\n", rc);
            return 0;
#endif
            fflush(stdout);
        }
        sleep_seconds(interval);
    }
}

int main(int argc, char **argv) {
    if (argc < 2) {
        printf("用法: YousjSkyDiveGuardian --probe | --watch <pid> --restart-cmd \"<命令>\" "
               "[--interval 秒] [--max-restarts N] | --selftest | --version\n");
        return 2;
    }
    if (strcmp(argv[1], "--version") == 0) {
        printf("YousjSkyDiveGuardian 1.0.0\n");
        return 0;
    }
    if (strcmp(argv[1], "--probe") == 0) return probe();
    if (strcmp(argv[1], "--selftest") == 0) {
        int rc = probe();
        printf("selftest: probe=%s alive(self)=%s\n", rc == 0 ? "ok" : "fail",
#ifdef _WIN32
               process_alive((long)GetCurrentProcessId()) ? "ok" : "fail");
#else
               process_alive((long)getpid()) ? "ok" : "fail");
#endif
        return rc;
    }
    if (strcmp(argv[1], "--watch") == 0 && argc >= 3) {
        long pid = atol(argv[2]);
        const char *restart_cmd = "";
        int interval = 5;
        int max_restarts = 0;
        for (int i = 3; i + 1 < argc; i += 2) {
            if (strcmp(argv[i], "--restart-cmd") == 0) restart_cmd = argv[i + 1];
            else if (strcmp(argv[i], "--interval") == 0) interval = atoi(argv[i + 1]);
            else if (strcmp(argv[i], "--max-restarts") == 0) max_restarts = atoi(argv[i + 1]);
        }
        if (pid <= 0 || restart_cmd[0] == '\0') {
            fprintf(stderr, "--watch 需要有效 pid 与 --restart-cmd\n");
            return 2;
        }
        if (interval < 1) interval = 1;
        return watch(pid, restart_cmd, interval, max_restarts);
    }
    fprintf(stderr, "未知参数：%s\n", argv[1]);
    return 2;
}
