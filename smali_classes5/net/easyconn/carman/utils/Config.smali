.class public Lnet/easyconn/carman/utils/Config;
.super Ljava/lang/Object;
.source "Config.java"


# static fields
.field private static final SINGLETON:Lnet/easyconn/carman/utils/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/utils/Singleton<",
            "Lnet/easyconn/carman/utils/Config;",
            ">;"
        }
    .end annotation
.end field

.field private static final STANDARD_SDK_VERSION:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "Config"

.field private static sBuildFlavor:Ljava/lang/String;

.field private static sBuildHash:Ljava/lang/String;

.field private static final specialPackage:Ljava/util/List;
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

    .line 25
    invoke-static {}, Lnet/easyconn/carman/common/debug/AppUtil;->getAppVersionName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/Config;->STANDARD_SDK_VERSION:Ljava/lang/String;

    .line 36
    new-instance v0, Lnet/easyconn/carman/utils/Config$1;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/Config$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/Config;->SINGLETON:Lnet/easyconn/carman/utils/Singleton;

    .line 49
    const-string v0, ""

    sput-object v0, Lnet/easyconn/carman/utils/Config;->sBuildFlavor:Ljava/lang/String;

    .line 52
    sput-object v0, Lnet/easyconn/carman/utils/Config;->sBuildHash:Ljava/lang/String;

    .line 54
    const-string v5, "com.cfmoto.cfmotointernational"

    const-string v6, "com.cfmoto.zeeho"

    const-string v1, "com.lxt.cfmoto"

    const-string v2, "com.lxt.cfmoto.dev"

    const-string v3, "com.cfmoto"

    const-string v4, "com.cfmoto.dev"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    .line 55
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/utils/Config;->specialPackage:Ljava/util/List;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/utils/Config$1;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lnet/easyconn/carman/utils/Config;-><init>()V

    return-void
.end method

.method public static get()Lnet/easyconn/carman/utils/Config;
    .locals 1

    .line 45
    sget-object v0, Lnet/easyconn/carman/utils/Config;->SINGLETON:Lnet/easyconn/carman/utils/Singleton;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Singleton;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/utils/Config;

    return-object v0
.end method

.method public static getBuildFlavor()Ljava/lang/String;
    .locals 1

    .line 77
    sget-object v0, Lnet/easyconn/carman/utils/Config;->sBuildFlavor:Ljava/lang/String;

    return-object v0
.end method

.method public static getBuildHash()Ljava/lang/String;
    .locals 1

    .line 82
    sget-object v0, Lnet/easyconn/carman/utils/Config;->sBuildHash:Ljava/lang/String;

    return-object v0
.end method

.method public static getStandardSdkVersion()Ljava/lang/String;
    .locals 1

    .line 29
    sget-object v0, Lnet/easyconn/carman/utils/Config;->STANDARD_SDK_VERSION:Ljava/lang/String;

    return-object v0
.end method

.method public static isCfMOTO()Z
    .locals 2

    .line 131
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 132
    sget-object v1, Lnet/easyconn/carman/utils/Config;->specialPackage:Ljava/util/List;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isFull()Z
    .locals 2

    .line 126
    const-string v0, "_Full"

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->getBuildFlavor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "_FullApk"

    .line 127
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->getBuildFlavor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isMoto()Z
    .locals 2

    .line 106
    const-string v0, "_moto"

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->getBuildFlavor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isMotoCustom()Z
    .locals 2

    .line 118
    const-string v0, "_motoCustom"

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->getBuildFlavor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static isMotoEasyride()Z
    .locals 2

    .line 122
    const-string v0, "_motoEasyride"

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->getBuildFlavor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static isMotoSeries()Z
    .locals 1

    .line 114
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoEasyride()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMotoCustom()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static isOnlySupportMirror()Z
    .locals 2

    .line 221
    const-string v0, "Config"

    const-string v1, "isOnlySupportMirror: isOpen=true ,result=false"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static isSdk()Z
    .locals 2

    .line 110
    const-string v0, "sdk"

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->getBuildFlavor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isStandWws()Z
    .locals 2

    .line 98
    const-string v0, "_Full"

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->getBuildFlavor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static isStandard()Z
    .locals 1

    .line 136
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isFull()Z

    move-result v0

    return v0
.end method

.method public static isVM()Z
    .locals 2

    .line 102
    const-string v0, "_vm"

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->getBuildFlavor()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static onlyStartupVmWhenShowIn()Z
    .locals 3

    .line 233
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    .line 241
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onlyStartupVmWhenShowIn: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Config"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static preInit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 59
    sput-object p1, Lnet/easyconn/carman/utils/Config;->sBuildFlavor:Ljava/lang/String;

    .line 60
    sput-object p2, Lnet/easyconn/carman/utils/Config;->sBuildHash:Ljava/lang/String;

    .line 61
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/DebugManager;->getEnvironmentType()Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->setEnvironmentType(Lnet/easyconn/carman/common/debug/EnvironmentType;)V

    .line 62
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object p1

    .line 63
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/L;->init(Landroid/content/Context;)V

    .line 64
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/debug/DebugManager;->getWriteLogLevel()I

    move-result p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/L;->setLogLevel(I)V

    .line 65
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/debug/DebugManager;->isWriteIMLog()Z

    move-result p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/LogUtil;->enableLog(Z)V

    .line 67
    invoke-virtual {p1}, Lnet/easyconn/carman/common/debug/Environment;->getType()Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object p0

    sget-object p1, Lnet/easyconn/carman/utils/Config;->sBuildFlavor:Ljava/lang/String;

    sget-object p2, Lnet/easyconn/carman/utils/Config;->sBuildHash:Ljava/lang/String;

    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->getWriteLogLevelStr()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p0, p1, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    .line 66
    const-string p1, "environment:%s, buildFlavor:%s, buildHash:%s, logLevel:%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Config"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static supportCustomFloatNaviBar()Z
    .locals 2

    .line 163
    const-string v0, "Config"

    const-string v1, "supportCustomFloatNaviBar: true"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static supportCustomNaviBar()Z
    .locals 2

    .line 276
    const-string v0, "Config"

    const-string v1, "supportCustomNaviBar: false"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static supportCustomStartup()Z
    .locals 3

    .line 183
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 195
    :cond_0
    const-string v0, "Config"

    const-string v2, "supportCustomStartup: false"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static supportUnInstallAppOnPhone()Z
    .locals 3

    .line 296
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 306
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "supportUnInstallAppOnPhone: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Config"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static supportVerifyADB()Z
    .locals 2

    .line 173
    const-string v0, "Config"

    const-string v1, "supportVerifyADB: false"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static supportVirtualLauncher()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static supportVmMainIcon()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public static supportVmSystemNaviBar()Z
    .locals 2

    .line 286
    const-string v0, "Config"

    const-string v1, "supportVmSystemNaviBar: false"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static vmAppListOnlyFromWhiteList()Z
    .locals 3

    .line 252
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    .line 259
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "vmAppListOnlyFromWhiteList: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Config"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public getEnvironment()Lnet/easyconn/carman/common/debug/Environment;
    .locals 0

    .line 72
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object p0

    return-object p0
.end method

.method public getUMengAppKey()Ljava/lang/String;
    .locals 0

    .line 147
    const-string p0, "59daeb36bbea835e2e00001a"

    return-object p0
.end method

.method public isOnline()Z
    .locals 1

    .line 94
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/debug/Environment;->getType()Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/common/debug/EnvironmentType;->ONLINE:Lnet/easyconn/carman/common/debug/EnvironmentType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPreOnline()Z
    .locals 1

    .line 90
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/debug/Environment;->getType()Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/common/debug/EnvironmentType;->PRE_ONLINE:Lnet/easyconn/carman/common/debug/EnvironmentType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSandbox()Z
    .locals 1

    .line 86
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->getEnvironment()Lnet/easyconn/carman/common/debug/Environment;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/debug/Environment;->getType()Lnet/easyconn/carman/common/debug/EnvironmentType;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/common/debug/EnvironmentType;->SANDBOX:Lnet/easyconn/carman/common/debug/EnvironmentType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
