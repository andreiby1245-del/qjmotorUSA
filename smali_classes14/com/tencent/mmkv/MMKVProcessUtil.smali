.class Lcom/tencent/mmkv/MMKVProcessUtil;
.super Ljava/lang/Object;
.source "MMKVProcessUtil.java"


# static fields
.field private static currentProcessName:Ljava/lang/String; = ""


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCurrentProcessName(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 42
    sget-object v0, Lcom/tencent/mmkv/MMKVProcessUtil;->currentProcessName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 43
    sget-object p0, Lcom/tencent/mmkv/MMKVProcessUtil;->currentProcessName:Ljava/lang/String;

    return-object p0

    .line 46
    :cond_0
    invoke-static {}, Lcom/tencent/mmkv/MMKVProcessUtil;->getCurrentProcessNameByApplication()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/mmkv/MMKVProcessUtil;->currentProcessName:Ljava/lang/String;

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 48
    sget-object p0, Lcom/tencent/mmkv/MMKVProcessUtil;->currentProcessName:Ljava/lang/String;

    return-object p0

    .line 51
    :cond_1
    invoke-static {}, Lcom/tencent/mmkv/MMKVProcessUtil;->getCurrentProcessNameByActivityThread()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/mmkv/MMKVProcessUtil;->currentProcessName:Ljava/lang/String;

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 53
    sget-object p0, Lcom/tencent/mmkv/MMKVProcessUtil;->currentProcessName:Ljava/lang/String;

    return-object p0

    .line 56
    :cond_2
    invoke-static {p0}, Lcom/tencent/mmkv/MMKVProcessUtil;->getCurrentProcessNameByActivityManager(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/tencent/mmkv/MMKVProcessUtil;->currentProcessName:Ljava/lang/String;

    return-object p0
.end method

.method private static getCurrentProcessNameByActivityManager(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 86
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    .line 87
    const-string v1, "activity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    if-eqz p0, :cond_1

    .line 89
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 91
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 92
    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v2, v0, :cond_0

    .line 93
    iget-object p0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    return-object p0

    .line 98
    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method private static getCurrentProcessNameByActivityThread()Ljava/lang/String;
    .locals 4

    .line 70
    const-string v0, ""

    .line 72
    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentProcessName"

    const/4 v3, 0x0

    .line 73
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 75
    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 76
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 77
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :cond_0
    return-object v0

    :catchall_0
    move-exception v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private static getCurrentProcessNameByApplication()Ljava/lang/String;
    .locals 1

    .line 63
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
