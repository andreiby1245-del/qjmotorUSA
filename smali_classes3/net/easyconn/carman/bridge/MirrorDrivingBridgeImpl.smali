.class public Lnet/easyconn/carman/bridge/MirrorDrivingBridgeImpl;
.super Ljava/lang/Object;
.source "MirrorDrivingBridgeImpl.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/MirrorDrivingBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "MirrorDrivingBridgeImpl"

.field private static sIgnoredPackages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sLastForegroundPackage:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 27
    invoke-static {}, Lnet/easyconn/carman/bridge/MirrorDrivingBridgeImpl;->getIgnoredPackages()Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getIgnoredPackages()Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 77
    sget-object v0, Lnet/easyconn/carman/bridge/MirrorDrivingBridgeImpl;->sIgnoredPackages:Ljava/util/List;

    if-nez v0, :cond_0

    .line 78
    new-instance v0, Ljava/util/ArrayList;

    const-string v14, "com.lenovo.launcher"

    const-string v15, "com.sec.android.app.launcher"

    const-string v1, "com.android.launcher"

    const-string v2, "com.android.launcher2"

    const-string v3, "com.android.launcher3"

    const-string v4, "com.miui.home"

    const-string v5, "com.huawei.android.launcher"

    const-string v6, "com.hihonor.android.launcher"

    const-string v7, "com.oppo.launcher"

    const-string v8, "com.coloros.launcher"

    const-string v9, "com.vivo.launcher"

    const-string v10, "com.bbk.launcher2"

    const-string v11, "com.oneplus.launcher"

    const-string v12, "com.moji.mjhomeshell"

    const-string v13, "com.realme.launcher"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lnet/easyconn/carman/bridge/MirrorDrivingBridgeImpl;->sIgnoredPackages:Ljava/util/List;

    .line 106
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 108
    sget-object v1, Lnet/easyconn/carman/bridge/MirrorDrivingBridgeImpl;->sIgnoredPackages:Ljava/util/List;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    :cond_0
    sget-object v0, Lnet/easyconn/carman/bridge/MirrorDrivingBridgeImpl;->sIgnoredPackages:Ljava/util/List;

    return-object v0
.end method

.method private isForegroundAppInWhiteList()Z
    .locals 6

    .line 48
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 49
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector;->getForegroundPackage(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/EcForegroundAppDetector$ForegroundAppInfo;

    move-result-object v0

    const/4 v1, 0x1

    .line 51
    const-string v2, "MirrorDrivingBridgeImpl"

    if-nez v0, :cond_1

    .line 52
    sget-object v0, Lnet/easyconn/carman/bridge/MirrorDrivingBridgeImpl;->sLastForegroundPackage:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 53
    const-string p0, "isForegroundAppInWhiteList: appInfo is null and no cached package, default true"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 56
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "isForegroundAppInWhiteList: appInfo is null, fallback to cached: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lnet/easyconn/carman/bridge/MirrorDrivingBridgeImpl;->sLastForegroundPackage:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    sget-object v0, Lnet/easyconn/carman/bridge/MirrorDrivingBridgeImpl;->sLastForegroundPackage:Ljava/lang/String;

    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, v0, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector$ForegroundAppInfo;->packageName:Ljava/lang/String;

    .line 60
    sput-object v0, Lnet/easyconn/carman/bridge/MirrorDrivingBridgeImpl;->sLastForegroundPackage:Ljava/lang/String;

    .line 62
    :goto_0
    sget-object v3, Lnet/easyconn/carman/bridge/MirrorDrivingBridgeImpl;->sIgnoredPackages:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    .line 63
    invoke-static {}, Lnet/easyconn/carman/utils/OverSeaHelper;->getInstance()Lnet/easyconn/carman/utils/OverSeaHelper;

    move-result-object v4

    invoke-virtual {v4, p0}, Lnet/easyconn/carman/utils/OverSeaHelper;->getCanControlAndThrowing(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    .line 64
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    .line 65
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isForegroundAppInWhiteList: packageName="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inIgnoredList="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", inWhiteList="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_3

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    return v1
.end method


# virtual methods
.method public isDrivingOverlayShowing()Z
    .locals 4

    .line 32
    invoke-static {}, Lnet/easyconn/carman/utils/DrivingModeUtils;->isDrivingModeNew()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 37
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/bridge/MirrorDrivingBridgeImpl;->isForegroundAppInWhiteList()Z

    move-result p0

    .line 38
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isDrivingOverlayShowing: isForegroundAppInWhiteList="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", isScreenOffOrLocked="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MirrorDrivingBridgeImpl"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_1

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method
