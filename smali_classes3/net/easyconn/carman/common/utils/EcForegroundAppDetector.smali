.class public Lnet/easyconn/carman/common/utils/EcForegroundAppDetector;
.super Ljava/lang/Object;
.source "EcForegroundAppDetector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/utils/EcForegroundAppDetector$ForegroundAppInfo;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ForegroundAppDetector"

.field private static mActivitiesField:Ljava/lang/reflect/Field;

.field private static mLastEventField:Ljava/lang/reflect/Field;

.field public static volatile sBsaLaunchTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 42
    const-string v0, "ForegroundAppDetector"

    const-string v1, "ReflectionU.unseal() ret:"

    .line 46
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lme/weishu/reflection/ReflectionU;->unseal(Landroid/content/Context;)I

    move-result v2

    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 49
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    :goto_0
    :try_start_1
    const-class v1, Landroid/app/usage/UsageStats;

    const-string v2, "mLastEvent"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector;->mLastEventField:Ljava/lang/reflect/Field;
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 54
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    :goto_1
    :try_start_2
    const-class v1, Landroid/app/usage/UsageStats;

    const-string v2, "mActivities"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector;->mActivitiesField:Ljava/lang/reflect/Field;
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v1

    .line 59
    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getForegroundPackage(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/EcForegroundAppDetector$ForegroundAppInfo;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 88
    :cond_0
    sget-object v1, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector;->mActivitiesField:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_2

    .line 89
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector;->getForegroundPackageByForegroundActivity(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/EcForegroundAppDetector$ForegroundAppInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 91
    iget-object v2, v1, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector$ForegroundAppInfo;->packageName:Ljava/lang/String;

    invoke-static {p0, v2}, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector;->isLastResumedActivityBackgroundStart(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 94
    const-string p0, "ForegroundAppDetector"

    const-string v1, "getForegroundPackageByForegroundActivity: ignore BackgroundStartActivity"

    invoke-static {p0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    return-object v1

    .line 101
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_3

    .line 103
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector;->getForegroundPackageWithUsageStats(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/EcForegroundAppDetector$ForegroundAppInfo;

    move-result-object p0

    return-object p0

    .line 106
    :cond_3
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector;->getForegroundPackageWithGetTasks(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 108
    new-instance p0, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector$ForegroundAppInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector$ForegroundAppInfo;-><init>(Ljava/lang/String;J)V

    return-object p0

    .line 110
    :cond_4
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector;->getForegroundPackageWithUsageStats(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/EcForegroundAppDetector$ForegroundAppInfo;

    move-result-object p0

    return-object p0
.end method

.method private static getForegroundPackageBelowLollipop(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/EcForegroundAppDetector$ForegroundAppInfo;
    .locals 4

    .line 306
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    .line 307
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 312
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 313
    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v3, 0x64

    if-ne v2, v3, :cond_1

    .line 314
    new-instance p0, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector$ForegroundAppInfo;

    iget-object v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector$ForegroundAppInfo;-><init>(Ljava/lang/String;J)V

    return-object p0

    :cond_2
    return-object v0
.end method

.method private static getForegroundPackageByForegroundActivity(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/EcForegroundAppDetector$ForegroundAppInfo;
    .locals 8

    .line 174
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector;->hasUsageStatsPermission(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 175
    const-string p0, "ForegroundAppDetector"

    const-string/jumbo v0, "\u672a\u83b7\u53d6 PACKAGE_USAGE_STATS \u6743\u9650\uff0c\u65e0\u6cd5\u83b7\u53d6\u524d\u53f0\u5e94\u7528"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 178
    :cond_0
    const-string v0, "usagestats"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/app/usage/UsageStatsManager;

    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/32 v3, 0x493e0

    sub-long v4, v6, v3

    const/4 v3, 0x4

    .line 182
    invoke-virtual/range {v2 .. v7}, Landroid/app/usage/UsageStatsManager;->queryUsageStats(IJJ)Ljava/util/List;

    move-result-object p0

    .line 190
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v2, 0x0

    move-object v0, v1

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/usage/UsageStats;

    .line 192
    invoke-virtual {v4}, Landroid/app/usage/UsageStats;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 193
    invoke-virtual {v4}, Landroid/app/usage/UsageStats;->getLastTimeUsed()J

    move-result-wide v6

    .line 194
    invoke-static {v4}, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector;->hasForegroundActivity(Landroid/app/usage/UsageStats;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 206
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1

    cmp-long v4, v6, v2

    if-lez v4, :cond_1

    move-object v0, v5

    move-wide v2, v6

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 211
    new-instance p0, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector$ForegroundAppInfo;

    invoke-direct {p0, v0, v2, v3}, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector$ForegroundAppInfo;-><init>(Ljava/lang/String;J)V

    return-object p0

    :cond_3
    return-object v1
.end method

.method private static getForegroundPackageWithGetTasks(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 287
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->getLastRunningPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 288
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 289
    const-string v0, "activity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    const/4 v0, 0x1

    .line 290
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 291
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 292
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    if-eqz p0, :cond_0

    .line 294
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method

.method private static getForegroundPackageWithUsageStats(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/EcForegroundAppDetector$ForegroundAppInfo;
    .locals 8

    .line 217
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector;->hasUsageStatsPermission(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 218
    const-string p0, "ForegroundAppDetector"

    const-string/jumbo v0, "\u672a\u83b7\u53d6 PACKAGE_USAGE_STATS \u6743\u9650\uff0c\u65e0\u6cd5\u83b7\u53d6\u524d\u53f0\u5e94\u7528"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 222
    :cond_0
    const-string v0, "usagestats"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroid/app/usage/UsageStatsManager;

    .line 223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/32 v3, 0x493e0

    sub-long v4, v6, v3

    const/4 v3, 0x4

    .line 226
    invoke-virtual/range {v2 .. v7}, Landroid/app/usage/UsageStatsManager;->queryUsageStats(IJJ)Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 232
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 240
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v2, 0x0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/usage/UsageStats;

    .line 241
    invoke-virtual {v0}, Landroid/app/usage/UsageStats;->getLastTimeUsed()J

    move-result-wide v4

    cmp-long v4, v4, v2

    if-lez v4, :cond_2

    .line 242
    invoke-virtual {v0}, Landroid/app/usage/UsageStats;->getLastTimeUsed()J

    move-result-wide v1

    .line 243
    invoke-virtual {v0}, Landroid/app/usage/UsageStats;->getPackageName()Ljava/lang/String;

    move-result-object v0

    move-wide v2, v1

    move-object v1, v0

    goto :goto_0

    .line 246
    :cond_3
    new-instance p0, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector$ForegroundAppInfo;

    invoke-direct {p0, v1, v2, v3}, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector$ForegroundAppInfo;-><init>(Ljava/lang/String;J)V

    return-object p0

    :cond_4
    :goto_1
    return-object v1
.end method

.method private static getLastEvent(Landroid/app/usage/UsageStats;)I
    .locals 1

    .line 252
    sget-object v0, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector;->mLastEventField:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    .line 254
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 256
    const-string v0, "ForegroundAppDetector"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static hasForegroundActivity(Landroid/app/usage/UsageStats;)Ljava/lang/Boolean;
    .locals 5

    .line 262
    sget-object v0, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector;->mActivitiesField:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_2

    .line 264
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/SparseIntArray;

    if-eqz p0, :cond_2

    .line 266
    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 268
    invoke-virtual {p0, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    .line 270
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 273
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 276
    const-string v0, "ForegroundAppDetector"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static hasForegroundPermission(Landroid/content/Context;)Z
    .locals 0

    .line 68
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector;->hasUsageStatsPermission(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private static hasUsageStatsPermission(Landroid/content/Context;)Z
    .locals 3

    .line 156
    const-string v0, "appops"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    .line 159
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    .line 160
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    .line 157
    const-string v2, "android:get_usage_stats"

    invoke-virtual {v0, v2, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static isLastResumedActivityBackgroundStart(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 11

    .line 121
    const-string v0, "ForegroundAppDetector"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    .line 122
    :cond_0
    sget-wide v2, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector;->sBsaLaunchTime:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-nez p1, :cond_1

    return v1

    .line 124
    :cond_1
    :try_start_0
    const-string p1, "usagestats"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/usage/UsageStatsManager;

    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v6, 0x2710

    sub-long v6, v2, v6

    .line 126
    invoke-virtual {p1, v6, v7, v2, v3}, Landroid/app/usage/UsageStatsManager;->queryEvents(JJ)Landroid/app/usage/UsageEvents;

    move-result-object p1

    const-wide/16 v2, -0x1

    move-wide v6, v2

    .line 129
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/app/usage/UsageEvents;->hasNextEvent()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_5

    .line 130
    new-instance v8, Landroid/app/usage/UsageEvents$Event;

    invoke-direct {v8}, Landroid/app/usage/UsageEvents$Event;-><init>()V

    .line 131
    invoke-virtual {p1, v8}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    .line 132
    invoke-virtual {v8}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v10

    if-eq v10, v9, :cond_3

    goto :goto_0

    .line 133
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 134
    invoke-virtual {v8}, Landroid/app/usage/UsageEvents$Event;->getClassName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "BackgroundStartActivity"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 135
    invoke-virtual {v8}, Landroid/app/usage/UsageEvents$Event;->getTimeStamp()J

    move-result-wide v2

    goto :goto_0

    .line 138
    :cond_4
    invoke-virtual {v8}, Landroid/app/usage/UsageEvents$Event;->getTimeStamp()J

    move-result-wide v9

    cmp-long v9, v9, v6

    if-lez v9, :cond_2

    .line 139
    invoke-virtual {v8}, Landroid/app/usage/UsageEvents$Event;->getTimeStamp()J

    move-result-wide v6

    goto :goto_0

    .line 143
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "lastBsaTime="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", lastNonCarmanResumeTime="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long p0, v2, v4

    if-lez p0, :cond_6

    cmp-long p0, v6, v2

    if-gez p0, :cond_6

    return v9

    :cond_6
    return v1

    :catch_0
    move-exception p0

    .line 147
    const-string p1, "isLastResumedActivityBackgroundStart error"

    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return v1
.end method

.method public static requestForegroundPermission(Landroid/content/Context;)V
    .locals 0

    .line 78
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector;->requestUsageStatsPermission(Landroid/content/Context;)V

    return-void
.end method

.method private static requestUsageStatsPermission(Landroid/content/Context;)V
    .locals 3

    .line 168
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.USAGE_ACCESS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 169
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 170
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 171
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
