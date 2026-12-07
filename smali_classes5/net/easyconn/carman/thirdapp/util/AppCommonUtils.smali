.class public Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;
.super Ljava/lang/Object;
.source "AppCommonUtils.java"


# static fields
.field private static final REGEX_FLOAT:Ljava/util/regex/Pattern;

.field private static TAG:Ljava/lang/String; = "AppCommonUtils"

.field public static lastOpenPackageTimeInBackGround:J

.field private static mChangeToBtPackages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 67
    const-string v0, "[-+]?\\d+\\.?\\d*|[-+]?\\d*\\.\\d+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->REGEX_FLOAT:Ljava/util/regex/Pattern;

    .line 230
    const-string v5, "com.baidu.navi"

    const-string v6, "com.autonavi.xmgd.navigator"

    const-string v1, "com.autonavi.minimap"

    const-string v2, "com.autonavi.amapauto"

    const-string v3, "com.baidu.BaiduMap"

    const-string v4, "com.tencent.map"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->mChangeToBtPackages:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAppInfoFromPackageName(Landroid/content/Context;Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;
    .locals 4

    .line 397
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    .line 398
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 400
    new-instance v2, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-direct {v2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;-><init>()V

    .line 401
    iget-object v3, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPackage_name(Ljava/lang/String;)V

    .line 402
    invoke-virtual {v1, p0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setName(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 403
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 405
    :try_start_1
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 406
    iget v0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVersionCode(I)V

    .line 407
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setVersionName(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_0
    move-exception p0

    .line 409
    :try_start_2
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v2

    .line 416
    :catch_1
    sget-object p0, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "package :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " not found !"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getAppName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 218
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    .line 219
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    .line 220
    invoke-virtual {v0, p0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 222
    :catch_0
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 224
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static isAESdkVersion(Ljava/lang/String;)Z
    .locals 4

    .line 100
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 103
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const-string v2, "\\."

    const-string v3, ""

    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v0, p0

    const/4 p0, 0x2

    if-le v0, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static isAppExist(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 2

    .line 59
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public static declared-synchronized isAppExistByCache(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 4

    const-class v0, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;

    monitor-enter v0

    .line 113
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 116
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAllLauncherPackage()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 119
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 120
    iget-object v3, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v3, :cond_1

    iget-object v3, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 121
    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 122
    monitor-exit v0

    const/4 p0, 0x1

    return p0

    .line 127
    :cond_2
    monitor-exit v0

    return v2

    .line 114
    :cond_3
    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static isNewerVersion(Ljava/lang/String;FF)Z
    .locals 6

    .line 70
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x2e

    .line 73
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    .line 74
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge v0, v2, :cond_4

    add-int/2addr v0, v3

    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 76
    sget-object v2, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "carVersion = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", newCarVersion = "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    sget-object p0, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->REGEX_FLOAT:Ljava/util/regex/Pattern;

    invoke-virtual {p0, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 80
    :try_start_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    .line 81
    invoke-static {v0}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->isAESdkVersion(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 82
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_1

    return v3

    :cond_1
    return v1

    .line 84
    :cond_2
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_3

    return v3

    :cond_3
    return v1

    :catch_0
    move-exception p0

    .line 87
    sget-object p1, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "isNewerVersion exception = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v1
.end method

.method static synthetic lambda$openApp$0(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;Landroid/media/projection/MediaProjection;I)V
    .locals 3

    .line 274
    sget-object v0, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startMediaProjectionService result :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne v0, p3, :cond_0

    if-eqz p2, :cond_0

    .line 276
    invoke-static {p0, p1}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->openApp(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$openApp$1(Ljava/lang/String;)V
    .locals 2

    .line 304
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 305
    invoke-static {p0}, Lnet/easyconn/carman/utils/DrivingModeUtils;->setMirrorFrom(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$openApp$2(Landroid/app/PendingIntent;Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 309
    :try_start_0
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    .line 310
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result p0

    if-nez p0, :cond_0

    .line 311
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sput-wide p0, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->lastOpenPackageTimeInBackGround:J

    .line 313
    :cond_0
    invoke-virtual {p2, p3}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnceOnPauseFinished(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 315
    sget-object p1, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic lambda$openApp$3(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/Runnable;Landroid/media/projection/MediaProjection;I)V
    .locals 3

    .line 321
    sget-object v0, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "startMediaProjectionService by niProduct result :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " code:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 p2, -0x1

    if-ne p2, p3, :cond_0

    .line 323
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->setMediaProjectionServiceResultRunnable(Ljava/lang/Runnable;)V

    return-void

    .line 326
    :cond_0
    const-string/jumbo p0, "\u8bf7\u5141\u8bb8\u6295\u5c4f\u6743\u9650\u540e\u91cd\u8bd5"

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$openApp$4(Ljava/lang/String;Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 2

    .line 348
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 349
    invoke-static {p0}, Lnet/easyconn/carman/utils/DrivingModeUtils;->setMirrorFrom(Ljava/lang/String;)V

    .line 350
    invoke-static {p1, p0}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->setOrientation(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method public static openApp(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 238
    invoke-static {p0, p1, v0, v0}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->openApp(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method

.method public static openApp(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 7

    const-string v0, "moveTaskToBack = isDataReceiving:"

    if-nez p0, :cond_0

    .line 247
    sget-object p0, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->TAG:Ljava/lang/String;

    const-string p1, "openApp context null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 250
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 251
    sget p0, Lnet/easyconn/carman/common/R$string;->not_support_operation_unlock_screen:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 255
    :cond_1
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->setOpenedPackageName(Ljava/lang/String;)V

    .line 256
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isVirtualMapChannel()Z

    move-result v1

    if-nez v1, :cond_4

    .line 258
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isECConnected()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 259
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 260
    const-string v2, "mirror_source"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;

    move-result-object v2

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->isLandscapeApp(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 262
    const-string/jumbo v2, "\u6a2a\u5c4f"

    goto :goto_0

    :cond_2
    const-string/jumbo v2, "\u7ad6\u5c4f"

    :goto_0
    const-string v3, "Mirror_Thirdapp_hengshuping"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result v1

    if-nez v1, :cond_4

    .line 264
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p2

    .line 265
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p2

    if-eqz p2, :cond_3

    .line 266
    sget p1, Lnet/easyconn/carman/common/R$string;->switch_front_and_retry:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/common/R$string;->app_name:I

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/BaseActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    .line 271
    :cond_3
    sget p2, Lnet/easyconn/carman/common/R$string;->please_allow_request_of_permission:I

    invoke-static {p2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 272
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    .line 273
    new-instance p2, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/BaseActivity;->startMediaProjectionService(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    return-void

    .line 284
    :cond_4
    sget-object v1, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "open pkg = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 286
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v2

    const/high16 v3, 0x10200000

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v2

    if-nez v2, :cond_9

    .line 289
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_5

    .line 291
    const-string/jumbo p1, "\u6253\u5f00app\u5931\u8d25"

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/utils/CToast;->cShow(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 294
    :cond_5
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-eqz p3, :cond_6

    .line 296
    invoke-virtual {v0, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :cond_6
    if-eqz p2, :cond_7

    .line 299
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 301
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v4, v0, v4}, Lnet/easyconn/carman/utils/PendingIntentUtil;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    .line 302
    sget-object p3, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p3}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    .line 303
    new-instance p3, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils$$ExternalSyntheticLambda1;

    invoke-direct {p3, p1}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils$$ExternalSyntheticLambda1;-><init>(Ljava/lang/String;)V

    .line 307
    new-instance p1, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils$$ExternalSyntheticLambda2;

    invoke-direct {p1, p2, p0, p0, p3}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils$$ExternalSyntheticLambda2;-><init>(Landroid/app/PendingIntent;Lnet/easyconn/carman/common/base/BaseActivity;Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/Runnable;)V

    .line 318
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result p2

    if-nez p2, :cond_8

    .line 319
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    .line 320
    new-instance p2, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/common/base/BaseActivity;Ljava/lang/Runnable;)V

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/common/base/BaseActivity;->startMediaProjectionService(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    goto/16 :goto_1

    .line 330
    :cond_8
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    .line 334
    :cond_9
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    .line 335
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/BaseActivity;->setOpenedPackageName(Ljava/lang/String;)V

    .line 336
    sget-object v5, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v5}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    if-eqz v2, :cond_e

    .line 338
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-le v5, v6, :cond_a

    const-string v5, "com.google.android.apps.maps"

    invoke-static {p1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    if-eqz p3, :cond_a

    if-eqz p2, :cond_a

    .line 340
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 341
    const-string v5, "android.intent.category.BROWSABLE"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 342
    invoke-virtual {v2, p3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 343
    invoke-virtual {v2, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 345
    :cond_a
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 346
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v4, v2, v4}, Lnet/easyconn/carman/utils/PendingIntentUtil;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    .line 347
    new-instance p3, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils$$ExternalSyntheticLambda4;

    invoke-direct {p3, p1, p0}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils$$ExternalSyntheticLambda4;-><init>(Ljava/lang/String;Lnet/easyconn/carman/common/base/BaseActivity;)V

    .line 353
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result p1

    .line 354
    sget-object v2, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz p1, :cond_d

    .line 357
    :cond_b
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result p1

    if-nez p1, :cond_c

    .line 358
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->lastOpenPackageTimeInBackGround:J

    .line 361
    :cond_c
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnceOnPauseFinished(Ljava/lang/Runnable;)V

    .line 363
    :cond_d
    invoke-virtual {p2, v4}, Landroid/app/PendingIntent;->send(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 366
    sget-object p2, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    invoke-virtual {p0, p3}, Lnet/easyconn/carman/common/base/BaseActivity;->removeRunOnceOnPauseFinishedRunnable(Ljava/lang/Runnable;)V

    .line 373
    :cond_e
    :goto_1
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result p0

    if-eqz p0, :cond_f

    .line 374
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isPhoneMusicAudioDownload2Car()Z

    move-result p0

    if-nez p0, :cond_f

    .line 375
    const-string p0, "openApp"

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result p1

    invoke-virtual {v1, p0, p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    :cond_f
    return-void
.end method

.method public static setOrientation(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 382
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->hasLandException()Z

    move-result v0

    const/16 v1, 0xc8

    if-nez v0, :cond_0

    .line 383
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->isLandscapeApp(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 v1, 0x64

    .line 391
    :cond_0
    invoke-static {v1, p0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    return-void
.end method
