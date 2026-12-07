.class public Lnet/easyconn/carman/utils/MirrorGoogleManager;
.super Ljava/lang/Object;
.source "MirrorGoogleManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorGoogleManager"

.field private static volatile mInstance:Lnet/easyconn/carman/utils/MirrorGoogleManager;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private autoAdd(Landroid/content/Context;)V
    .locals 5

    .line 96
    const-string p0, "com.google.android.apps.maps"

    .line 0
    const-string v0, "set google map land: "

    .line 96
    instance-of v1, p1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    goto :goto_1

    .line 99
    :cond_0
    const-string v1, "sp_auto_add_google_map"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    .line 100
    const-string v1, "MirrorGoogleManager"

    if-eqz p1, :cond_1

    .line 101
    const-string p0, "skip autoAdd spValue is true"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 105
    :cond_1
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/16 v3, 0x80

    .line 106
    invoke-virtual {p1, p0, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    .line 107
    invoke-virtual {p1, v3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 108
    new-instance v3, Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    invoke-direct {v3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;-><init>()V

    .line 109
    invoke-virtual {v3, p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setName(Ljava/lang/String;)V

    .line 110
    invoke-virtual {v3, p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setPackage_name(Ljava/lang/String;)V

    .line 111
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/utils/OverSeaHelper;->isForceLandscape(Landroid/content/Context;)Z

    move-result p1

    .line 112
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const/4 p1, 0x2

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    .line 113
    :goto_0
    invoke-virtual {v3, p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    .line 114
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object p1

    .line 115
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p0

    if-nez p0, :cond_3

    .line 116
    new-instance p0, Lnet/easyconn/carman/utils/MirrorGoogleManager$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lnet/easyconn/carman/utils/MirrorGoogleManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p1, v2, v3, p0}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->onInsertAction(ILnet/easyconn/carman/thirdapp/entity/AppInfo;Lnet/easyconn/carman/thirdapp/present/AppInfoManager$InsertPositionListener;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_1
    return-void

    .line 121
    :catch_0
    const-string p0, "google map not exit"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static getInstance()Lnet/easyconn/carman/utils/MirrorGoogleManager;
    .locals 2

    .line 30
    sget-object v0, Lnet/easyconn/carman/utils/MirrorGoogleManager;->mInstance:Lnet/easyconn/carman/utils/MirrorGoogleManager;

    if-nez v0, :cond_1

    .line 31
    const-class v0, Lnet/easyconn/carman/utils/MirrorGoogleManager;

    monitor-enter v0

    .line 32
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/utils/MirrorGoogleManager;->mInstance:Lnet/easyconn/carman/utils/MirrorGoogleManager;

    if-nez v1, :cond_0

    .line 33
    new-instance v1, Lnet/easyconn/carman/utils/MirrorGoogleManager;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/MirrorGoogleManager;-><init>()V

    sput-object v1, Lnet/easyconn/carman/utils/MirrorGoogleManager;->mInstance:Lnet/easyconn/carman/utils/MirrorGoogleManager;

    .line 35
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 37
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/utils/MirrorGoogleManager;->mInstance:Lnet/easyconn/carman/utils/MirrorGoogleManager;

    return-object v0
.end method

.method static synthetic lambda$autoAdd$0()V
    .locals 2

    .line 117
    const-string v0, "MirrorGoogleManager"

    const-string v1, "add default google map success"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setSpValue(Landroid/content/Context;)V
    .locals 1

    const/4 p0, 0x0

    .line 88
    const-string v0, "sp_auto_add_google_map"

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    .line 90
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 91
    const-string p0, "MirrorGoogleManager"

    const-string p1, "setSpValue true"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public handleAddBusiness(Landroid/content/Context;)V
    .locals 2

    .line 41
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    return-void

    .line 44
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const-string v1, "MirrorGoogleManager"

    if-eqz v0, :cond_2

    .line 45
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportGoogleNavi()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 46
    const-string v0, "sdk suppport google not add mirror google"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 49
    :cond_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/MirrorGoogleManager;->autoAdd(Landroid/content/Context;)V

    .line 51
    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/MirrorGoogleManager;->setSpValue(Landroid/content/Context;)V

    return-void

    .line 52
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFactoryInstall()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 53
    invoke-static {}, Lnet/easyconn/carman/utils/OverSeaHelper;->isGoogleMapShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 55
    const-string v0, "factory install support google maps not add mirror google"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/MirrorGoogleManager;->setSpValue(Landroid/content/Context;)V

    return-void

    .line 58
    :cond_3
    const-string v0, "sp_google_map"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/SpUtil;->contains(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 60
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/MirrorGoogleManager;->autoAdd(Landroid/content/Context;)V

    .line 61
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/MirrorGoogleManager;->setSpValue(Landroid/content/Context;)V

    return-void

    .line 64
    :cond_4
    const-string p0, "factory install wait custom config interface"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 69
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/utils/LanguageUtils;->isJapanese()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 70
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/MirrorGoogleManager;->autoAdd(Landroid/content/Context;)V

    goto :goto_1

    .line 72
    :cond_6
    const-string v0, "other language not add mirror google"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    :goto_1
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/MirrorGoogleManager;->setSpValue(Landroid/content/Context;)V

    return-void
.end method

.method public onCustomMadeResponse(Landroid/content/Context;)V
    .locals 2

    .line 79
    invoke-static {}, Lnet/easyconn/carman/utils/OverSeaHelper;->isGoogleMapShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 80
    const-string v0, "MirrorGoogleManager"

    const-string v1, "onCustomMadeResponse support google maps not add mirror google"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 82
    :cond_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/MirrorGoogleManager;->autoAdd(Landroid/content/Context;)V

    .line 84
    :goto_0
    invoke-direct {p0, p1}, Lnet/easyconn/carman/utils/MirrorGoogleManager;->setSpValue(Landroid/content/Context;)V

    return-void
.end method
