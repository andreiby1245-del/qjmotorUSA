.class public Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;
.super Ljava/lang/Object;
.source "OpenMirrorAppBridgeImpl.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$MirrorReqeustRunnable;
    }
.end annotation


# static fields
.field private static final MAX_COUNT:I = 0x3

.field private static final MAX_TIME:J = 0x1388L

.field private static final SP_SHOW_BACKGROUD_START_DIALOG:Ljava/lang/String; = "sp_show_backgroud_start_dialog"

.field private static final SUPPORT_USE_CHOICE_FOR_MIRRORING:Z = false

.field private static final TAG:Ljava/lang/String; = "OpenMirrorAppBridgeImpl"

.field private static mBackgroundStartDialog:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

.field private static mClickCount:I

.field private static mNotShowBackgroundStartDialog:Z

.field private static mStartPackageName:Ljava/lang/String;

.field private static mStartTime:J


# instance fields
.field private isFloatMirror:Z

.field private mAppStatusCallback:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;

.field private mHintDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

.field private final mirrorReqeustRunnable:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$MirrorReqeustRunnable;

.field private moveToBackWhenMirrorMode:Z

.field private showToast:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 84
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "sp_show_backgroud_start_dialog"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mNotShowBackgroundStartDialog:Z

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "load sp_show_backgroud_start_dialog: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mNotShowBackgroundStartDialog:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenMirrorAppBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    new-instance v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$MirrorReqeustRunnable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$MirrorReqeustRunnable;-><init>(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$1;)V

    iput-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mirrorReqeustRunnable:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$MirrorReqeustRunnable;

    const/4 v0, 0x1

    .line 88
    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->showToast:Z

    const/4 v1, 0x0

    .line 89
    iput-boolean v1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->isFloatMirror:Z

    .line 90
    iput-boolean v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->moveToBackWhenMirrorMode:Z

    return-void
.end method

.method private static checkBackgroundStartDialog(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 5

    .line 466
    const-string v0, "OpenMirrorAppBridgeImpl"

    if-nez p1, :cond_0

    .line 467
    const-string p0, "appInfo is null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 470
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/BackgroundStartUtil;->isXiaoMi()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {}, Lnet/easyconn/carman/utils/BackgroundStartUtil;->isVivo()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 476
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mStartPackageName:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 478
    sget v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mClickCount:I

    add-int/2addr v1, v2

    sput v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mClickCount:I

    goto :goto_0

    .line 482
    :cond_2
    sput v2, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mClickCount:I

    .line 483
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sput-wide v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mStartTime:J

    .line 485
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    sget-wide v3, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mStartTime:J

    sub-long/2addr v1, v3

    .line 486
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mClickCount: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v4, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mClickCount:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", mStartPackageName:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mStartPackageName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", intervalTime:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    sget v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mClickCount:I

    const/4 v3, 0x3

    if-lt v0, v3, :cond_4

    const-wide/16 v3, 0x1388

    cmp-long p1, v1, v3

    if-gez p1, :cond_3

    .line 491
    invoke-static {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->showBackgroundStartDialog(Landroid/content/Context;)V

    :cond_3
    const/4 p0, 0x0

    .line 493
    sput-object p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mStartPackageName:Ljava/lang/String;

    return-void

    .line 495
    :cond_4
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mStartPackageName:Ljava/lang/String;

    return-void

    .line 471
    :cond_5
    :goto_1
    invoke-static {p0}, Lnet/easyconn/carman/utils/BackgroundStartUtil;->isBackgroundStartAllowed(Landroid/content/Context;)Z

    return-void
.end method

.method private checkTrueMirrorState(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    .line 688
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 689
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->toTrueMirror(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void

    .line 691
    :cond_0
    instance-of v0, p1, Landroid/app/Activity;

    if-nez v0, :cond_1

    .line 692
    sget v0, Lnet/easyconn/carman/common/R$string;->please_operation_phone:I

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 694
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mirrorReqeustRunnable:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$MirrorReqeustRunnable;

    iget-object v0, v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$MirrorReqeustRunnable;->runnable:Ljava/lang/Runnable;

    if-nez v0, :cond_2

    .line 695
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mirrorReqeustRunnable:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$MirrorReqeustRunnable;

    new-instance v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    iput-object v1, v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$MirrorReqeustRunnable;->runnable:Ljava/lang/Runnable;

    .line 697
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p1

    .line 698
    instance-of p2, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p2, :cond_3

    .line 699
    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mirrorReqeustRunnable:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$MirrorReqeustRunnable;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnceOnResumeFinished(Ljava/lang/Runnable;)V

    return-void

    .line 701
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result p1

    if-eqz p1, :cond_4

    const-wide/16 p1, 0x0

    goto :goto_0

    :cond_4
    const-wide/16 p1, 0x3e8

    .line 702
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mirrorReqeustRunnable:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$MirrorReqeustRunnable;

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private dismissHintDialog()V
    .locals 1

    .line 657
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mHintDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz v0, :cond_1

    .line 658
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 659
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mHintDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 661
    iput-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mHintDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    :cond_1
    return-void
.end method

.method private static getLaunchAppText(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 549
    sget v0, Lnet/easyconn/carman/common/R$string;->launch_foreground_and_open_app:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 550
    sget v1, Lnet/easyconn/carman/common/R$string;->placeholder_app:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 551
    invoke-static {p0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private isNewCarVersion()Z
    .locals 2

    .line 256
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 257
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getCarVersion()Ljava/lang/String;

    move-result-object p0

    const v0, 0x40eccccd    # 7.4f

    const v1, 0x4019999a    # 2.4f

    .line 258
    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->isNewerVersion(Ljava/lang/String;FF)Z

    move-result p0

    return p0
.end method

.method static synthetic lambda$openAppWithStandard$8(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 677
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setIs_landscape_srceen(I)V

    .line 678
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->getInstance()Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lnet/easyconn/carman/thirdapp/present/LandScapeHolder;->updateAppLandScape(Lnet/easyconn/carman/thirdapp/entity/AppInfo;I)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$openMirror$1(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnFailCallback;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 169
    invoke-interface {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnFailCallback;->onFail()V

    :cond_0
    return-void
.end method

.method static synthetic lambda$toTrueMirror$3()V
    .locals 2

    .line 583
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    return-void
.end method

.method static synthetic lambda$toTrueMirror$4(Lnet/easyconn/carman/thirdapp/entity/AppInfo;Landroid/app/Activity;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 589
    invoke-virtual {p0}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->setOrientation(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$toTrueMirror$5(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Landroid/app/Activity;)V
    .locals 4

    .line 575
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 576
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->restartMirror()V

    return-void

    .line 578
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->get()Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/ProjectionFloatWindowUtil;->checkAddFloatView()V

    .line 579
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    const-string v1, "OpenMirrorAppBridgeImpl"

    if-eqz v0, :cond_1

    .line 580
    const-string v0, "current is true mirror"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 582
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda6;

    invoke-direct {v2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda6;-><init>()V

    const/16 v3, 0xc8

    invoke-virtual {v0, v2, v3}, Lnet/easyconn/carman/CBThreadPoolExecutor;->executeDelay(Ljava/lang/Runnable;I)V

    .line 586
    :goto_0
    invoke-static {p0}, Lnet/easyconn/carman/utils/OverSeaHelper;->isForceLandscape(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 587
    new-instance p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda7;

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/thirdapp/entity/AppInfo;Landroid/app/Activity;)V

    const-wide/16 p1, 0xc8

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void

    .line 594
    :cond_2
    const-string p0, "landscape switch closed"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private launchApp(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/app/PendingIntent$CanceledException;
        }
    .end annotation

    if-eqz p2, :cond_3

    .line 610
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 611
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 615
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_1

    .line 617
    const-string p0, "\u672a\u5b89\u88c5\u6b64\u5e94\u7528"

    invoke-static {p1, p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    const/high16 p1, 0x10200000

    .line 620
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 621
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getAction()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 622
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 623
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/utils/PendingIntentUtil;->getActivity(Landroid/content/Context;ILandroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object p0

    .line 624
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    return-void

    .line 612
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "openApp() packageName null "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OpenMirrorAppBridgeImpl"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private static launchAppBackground(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 3

    if-eqz p1, :cond_4

    .line 444
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "launchAppBackground: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenMirrorAppBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    invoke-virtual {p1}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 446
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_0

    goto :goto_0

    .line 450
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_1

    .line 452
    const-string p1, "\u672a\u5b89\u88c5\u6b64\u5e94\u7528"

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 455
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 457
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lnet/easyconn/carman/common/utils/EcForegroundAppDetector;->sBsaLaunchTime:J

    .line 458
    invoke-static {p0, v0}, Lnet/easyconn/carman/BackgroundStartActivity;->launch(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    .line 460
    :cond_2
    const-string p0, "launchAppBackground() activity null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 447
    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "openApp() packageName null "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private openApp(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 4

    .line 335
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "openApp() isAppStarted:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", appInfo:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenMirrorAppBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 340
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    .line 342
    :try_start_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->launchApp(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 344
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 350
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 351
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    .line 352
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v2

    .line 353
    invoke-static {p1}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->checkDrawOverlay(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 354
    const-string v0, "overlay permission not granted"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 355
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v0, :cond_3

    .line 363
    :try_start_1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->launchApp(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    if-eqz v2, :cond_2

    if-nez p2, :cond_2

    const/4 p0, 0x1

    .line 365
    invoke-virtual {v2, p0}, Landroid/app/Activity;->moveTaskToBack(Z)Z
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    return-void

    :catch_1
    move-exception p0

    .line 368
    invoke-virtual {p0}, Landroid/app/PendingIntent$CanceledException;->printStackTrace()V

    return-void

    .line 371
    :cond_3
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->openAppBackground(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void

    .line 374
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->canTrueMirror()Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v0, :cond_5

    .line 378
    :try_start_2
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->launchApp(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 379
    invoke-direct {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->toPhoneLauncherBackground()V

    .line 380
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->restartMirror()V
    :try_end_2
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p0

    .line 382
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_5
    if-nez p2, :cond_6

    const/4 p2, 0x0

    .line 386
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->openAppBackground(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void

    .line 392
    :cond_6
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->openAppBackground(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void

    :cond_7
    if-eqz p2, :cond_8

    .line 400
    invoke-virtual {p2}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->getPackage_name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/DrivingModeUtils;->setMirrorFrom(Ljava/lang/String;)V

    .line 409
    :cond_8
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 410
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->openAppWithSdk(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void

    .line 412
    :cond_9
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->openAppWithStandard(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method private openAppBackground(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    .line 417
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "openAppBackground: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenMirrorAppBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    invoke-static {}, Lnet/easyconn/carman/utils/BackgroundStartUtil;->isOppo()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 421
    :try_start_0
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->launchApp(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 423
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    .line 427
    :cond_0
    invoke-static {p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->launchAppBackground(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 428
    invoke-static {p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->checkBackgroundStartDialog(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 431
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 432
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onMirroring->>> appInfo:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_2

    .line 434
    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->toPhoneLauncher()V

    goto :goto_1

    .line 437
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->restartMirror()V

    :cond_2
    :goto_1
    return-void
.end method

.method private openAppWidthPermissionGrand(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 555
    invoke-direct {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->dismissHintDialog()V

    .line 557
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->toTrueMirror(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method private openAppWithSdk(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 5

    .line 532
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    .line 534
    invoke-static {p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->getLaunchAppText(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    return-void

    .line 537
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v1

    .line 538
    invoke-static {v0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->checkDrawOverlay(Landroid/content/Context;)Z

    move-result v0

    .line 539
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result v2

    .line 540
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "openAppWithSdk() isForeground:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasSystemAlertWindowPermission:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canTureMirror:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "OpenMirrorAppBridgeImpl"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    .line 542
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->openAppWidthPermissionGrand(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void

    .line 544
    :cond_1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->openAppWithStandard(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method private openAppWithStandard(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    .line 666
    const-string v0, "OpenMirrorAppBridgeImpl"

    const-string v1, "openAppWithStandard: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 671
    new-instance v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 684
    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static showBackgroundStartDialog(Landroid/content/Context;)V
    .locals 3

    .line 501
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "showBackgroundStartDialog: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mNotShowBackgroundStartDialog:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenMirrorAppBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    sget-boolean v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mNotShowBackgroundStartDialog:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 505
    :cond_0
    sget-object v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mBackgroundStartDialog:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 508
    :cond_1
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-static {p0, v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createDialog(Landroid/content/Context;Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    sput-object v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mBackgroundStartDialog:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    if-eqz v0, :cond_2

    .line 510
    sget v1, Lnet/easyconn/carman/common/R$string;->notice:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setTitle(I)V

    .line 511
    sget v0, Lnet/easyconn/carman/common/R$string;->open_background_start_permission:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 512
    sget v1, Lnet/easyconn/carman/common/R$string;->placeholder_app:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 513
    invoke-static {p0}, Lnet/easyconn/carman/utils/AppInfoUtil;->getSelfAppName(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    .line 514
    sget-object v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mBackgroundStartDialog:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setContent(Ljava/lang/String;)V

    .line 515
    sget-object v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mBackgroundStartDialog:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->i_know:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setCenterEnterText(I)V

    .line 516
    sget-object v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mBackgroundStartDialog:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setCanceledOnTouchOutside(Z)V

    .line 517
    sget-object v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mBackgroundStartDialog:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    new-instance v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$1;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->setActionListener(Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog$OnActionListener;)V

    .line 523
    sget-object p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mBackgroundStartDialog:Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorCheckedDialog;->show()V

    const/4 p0, 0x1

    .line 524
    sput-boolean p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mNotShowBackgroundStartDialog:Z

    :cond_2
    :goto_0
    return-void
.end method

.method private showHintDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 630
    iget-object p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mHintDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-nez p1, :cond_0

    .line 631
    const-class p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createCarDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    iput-object p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mHintDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-eqz p1, :cond_0

    .line 633
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    .line 634
    iget-object p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mHintDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    .line 635
    iget-object p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mHintDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    sget p2, Lnet/easyconn/carman/common/R$string;->i_know:I

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCenterEnterText(I)V

    .line 636
    iget-object p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mHintDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setCanceledOnTouchOutside(Z)V

    .line 637
    iget-object p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mHintDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->show()V

    .line 638
    iget-object p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mHintDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    new-instance p2, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;)V

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setOnDismissListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;)V

    :cond_0
    return-void
.end method

.method private toPhoneLauncherBackground()V
    .locals 1

    .line 224
    const-string p0, "OpenMirrorAppBridgeImpl"

    const-string v0, "toPhoneLauncherBackground"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.intent.action.MAIN"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 226
    const-string v0, "android.intent.category.HOME"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    .line 227
    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 228
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/Application;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private toTrueMirror(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 5

    .line 562
    const-string v0, "OpenMirrorAppBridgeImpl"

    .line 0
    const-string v1, "toTrueMirror() appStarted:"

    .line 562
    :try_start_0
    sget-object v2, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v2}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    .line 564
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v2

    .line 565
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v3

    .line 567
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", topActivity:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_0

    .line 569
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->launchApp(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    goto :goto_0

    .line 571
    :cond_0
    invoke-static {p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->launchAppBackground(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 574
    :goto_0
    new-instance v1, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda9;

    invoke-direct {v1, p1, p2, v3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda9;-><init>(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;Landroid/app/Activity;)V

    if-eqz v2, :cond_1

    if-nez p2, :cond_1

    .line 600
    invoke-direct {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->toPhoneLauncherBackground()V

    .line 602
    :cond_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 604
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private updateHintDialog(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 644
    sget v0, Lnet/easyconn/carman/common/R$string;->notice:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->updateHintDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private updateHintDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 648
    iget-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mHintDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    if-nez v0, :cond_0

    .line 649
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->showHintDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 650
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 651
    iget-object p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mHintDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setTitle(Ljava/lang/String;)V

    .line 652
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mHintDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;->setContent(Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public callbackMirrorStatusChange(I)V
    .locals 2

    .line 132
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callbackMirrorStatusChange: cardId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OpenMirrorAppBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mAppStatusCallback:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;

    if-eqz p0, :cond_0

    .line 134
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;->onMirrorStatusChange(I)V

    :cond_0
    return-void
.end method

.method public callbackTwinSpaceAppLaunch(Ljava/lang/String;)V
    .locals 0

    .line 724
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mAppStatusCallback:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;

    if-eqz p0, :cond_0

    .line 725
    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;->onTwinSpaceAppLaunch(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public checkShowMirrorControlToast()V
    .locals 9

    .line 269
    iget-boolean v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->showToast:Z

    const-string v1, "OpenMirrorAppBridgeImpl"

    if-eqz v0, :cond_b

    .line 270
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v2

    .line 272
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    if-eqz v2, :cond_a

    .line 274
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 275
    const-string p0, "checkShowMirrorControlToast() return because isNiProduct"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 278
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isWifiTransportType()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "clientInfo.supportBleHid(): "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportBleHid()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->supportBleHid()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    .line 282
    invoke-direct {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->isNewCarVersion()Z

    move-result v0

    .line 283
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/ec/EcManager;->isBluetoothHidRegistered()Ljava/lang/Boolean;

    move-result-object v4

    .line 284
    invoke-static {}, Lnet/easyconn/carman/utils/KeyCodeEventUtil;->supportHidTouch()Ljava/lang/Boolean;

    move-result-object v5

    .line 285
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    .line 286
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    move v6, v2

    .line 287
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "checkShowMirrorControlToast() supportHidTouch:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ",isNewCarVersion = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", isNewCarNotRegister = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v7

    invoke-virtual {v7}, Lnet/easyconn/carman/ec/EcManager;->isBluetoothControlEnable()Z

    move-result v7

    const/16 v8, 0x23

    if-eqz v7, :cond_3

    .line 289
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v5, v8, :cond_2

    if-nez v0, :cond_2

    .line 290
    sget v0, Lnet/easyconn/carman/common/R$string;->wifi_can_control_with_partial_android_15:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->showFloatToast(Ljava/lang/String;)V

    .line 291
    iput-boolean v2, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->showToast:Z

    .line 292
    const-string p0, "checkShowMirrorControlToast() because is 1 android 15"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v4, :cond_a

    .line 295
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    .line 296
    sget v0, Lnet/easyconn/carman/common/R$string;->wifi_can_not_support_hid_hint:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->showFloatToast(Ljava/lang/String;)V

    .line 297
    iput-boolean v2, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->showToast:Z

    .line 298
    const-string p0, "checkShowMirrorControlToast() because bluetoothHid not registered"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 302
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->hasBluetoothConnectedPermission()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothA2DPConnectedOrHeadsetConnected()Z

    move-result v4

    if-nez v4, :cond_4

    .line 303
    const-string v0, "checkShowMirrorControlToast() return because is not connected bluetooth"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    sget v0, Lnet/easyconn/carman/common/R$string;->wifi_can_not_controll_with_blutooth_hint:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->showFloatToast(Ljava/lang/String;)V

    .line 305
    iput-boolean v2, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->showToast:Z

    return-void

    .line 306
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v8, :cond_5

    if-nez v0, :cond_5

    .line 307
    sget v0, Lnet/easyconn/carman/common/R$string;->wifi_can_control_with_partial_android_15:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->showFloatToast(Ljava/lang/String;)V

    .line 308
    iput-boolean v2, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->showToast:Z

    .line 309
    const-string p0, "checkShowMirrorControlToast() because is 2 android 15"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v5, :cond_6

    .line 310
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    if-eqz v6, :cond_8

    .line 311
    :cond_7
    sget v0, Lnet/easyconn/carman/common/R$string;->wifi_can_not_support_hid_hint:I

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->showFloatToast(Ljava/lang/String;)V

    .line 312
    iput-boolean v2, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->showToast:Z

    .line 313
    const-string p0, "checkShowMirrorControlToast() because not supportHidTouch"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 315
    :cond_8
    const-string p0, "checkShowMirrorControlToast() not toast"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 319
    :cond_9
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->wifi_can_not_controll_hint:I

    invoke-virtual {v0, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CToast;->showFloatToast(Ljava/lang/String;)V

    .line 320
    iput-boolean v2, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->showToast:Z

    :cond_a
    return-void

    .line 325
    :cond_b
    const-string p0, "checkShowMirrorControlToast() return because showToast is false"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public isFloatMirror()Z
    .locals 0

    .line 96
    iget-boolean p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->isFloatMirror:Z

    return p0
.end method

.method public isMoveToBackWhenMirrorMode()Z
    .locals 0

    .line 112
    iget-boolean p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->moveToBackWhenMirrorMode:Z

    return p0
.end method

.method public isSupportScreenMirrorBySetting()Ljava/lang/Boolean;
    .locals 0

    .line 331
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->isOpenMirror()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method synthetic lambda$checkTrueMirrorState$10$net-easyconn-carman-bridge-OpenMirrorAppBridgeImpl(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 695
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->toTrueMirror(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method synthetic lambda$openAppWithStandard$7$net-easyconn-carman-bridge-OpenMirrorAppBridgeImpl(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 0

    .line 673
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->checkTrueMirrorState(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method synthetic lambda$openAppWithStandard$9$net-easyconn-carman-bridge-OpenMirrorAppBridgeImpl(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V
    .locals 2

    .line 672
    new-instance v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 675
    new-instance p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda1;

    invoke-direct {p0, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 681
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p1

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p2

    invoke-virtual {p2}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v0, p0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->openSafe(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$openMirror$0$net-easyconn-carman-bridge-OpenMirrorAppBridgeImpl(Landroid/content/Context;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 165
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->checkTrueMirrorState(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    return-void
.end method

.method synthetic lambda$openMirror$2$net-easyconn-carman-bridge-OpenMirrorAppBridgeImpl(Landroid/content/Context;Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnFailCallback;)V
    .locals 6

    .line 164
    new-instance v3, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;Landroid/content/Context;)V

    .line 167
    new-instance v4, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda2;

    invoke-direct {v4, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnFailCallback;)V

    .line 172
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v5, 0x8

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->openSafe(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    return-void
.end method

.method synthetic lambda$showHintDialog$6$net-easyconn-carman-bridge-OpenMirrorAppBridgeImpl(I)V
    .locals 0

    .line 0
    const/4 p1, 0x0

    .line 638
    iput-object p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mHintDialog:Lnet/easyconn/carman/common/base/mirror/MirrorStandardDialog;

    return-void
.end method

.method public openFloatMirror(Landroid/content/Context;)V
    .locals 2

    .line 180
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 181
    sget p0, Lnet/easyconn/carman/common/R$string;->not_support_operation_unlock_screen:I

    invoke-static {p1, p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    return-void

    .line 185
    :cond_0
    const-string v0, "OpenMirrorAppBridgeImpl"

    const-string v1, "openFloatMirror"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    invoke-static {}, Lnet/easyconn/carman/bridge/VmFloatBridge;->getImpl()Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/VmFloatBridgeInterface;->setFloatMirror(Z)V

    const/4 v0, 0x1

    .line 187
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->saveAndSyncFloatMirrorState(Landroid/content/Context;Z)V

    return-void
.end method

.method public openMirror(Landroid/content/Context;)V
    .locals 2

    .line 146
    const-string v0, "OpenMirrorAppBridgeImpl"

    const-string v1, "openMirror"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->callbackMirrorStatusChange(I)V

    const/4 v0, 0x0

    .line 148
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->openApp(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 149
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 150
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->SPLIT_MIRROR_CLICK:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 152
    const-string p1, "SplitMirror"

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->sendAcquireBtA2dpCommand(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public openMirror(Landroid/content/Context;Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnFailCallback;)V
    .locals 2

    .line 158
    const-string v0, "OpenMirrorAppBridgeImpl"

    const-string v1, "openAppWithStandard: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result v0

    if-nez v0, :cond_0

    .line 160
    sget p0, Lnet/easyconn/carman/common/R$string;->not_support_operation_unlock_screen:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 163
    :cond_0
    new-instance v0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;Landroid/content/Context;Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnFailCallback;)V

    .line 175
    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public openMirrorApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    .line 192
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    .line 193
    invoke-static {}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getInstance()Lnet/easyconn/carman/thirdapp/present/AppInfoManager;

    move-result-object v1

    invoke-virtual {v1, p2}, Lnet/easyconn/carman/thirdapp/present/AppInfoManager;->getAppInfo(Ljava/lang/String;)Lnet/easyconn/carman/thirdapp/entity/AppInfo;

    move-result-object p2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_0

    .line 196
    invoke-virtual {p2, p3}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setAction(Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    .line 199
    invoke-virtual {p2, p4}, Lnet/easyconn/carman/thirdapp/entity/AppInfo;->setUri(Landroid/net/Uri;)V

    .line 201
    :cond_1
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->openApp(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    goto :goto_0

    .line 203
    :cond_2
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->openApp(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    goto :goto_0

    .line 206
    :cond_3
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->openApp(Landroid/content/Context;Lnet/easyconn/carman/thirdapp/entity/AppInfo;)V

    .line 208
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->callbackMirrorStatusChange(I)V

    return-void
.end method

.method public removeMirrorReqeustRunnable(Z)V
    .locals 2

    .line 709
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 710
    instance-of v1, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v1, :cond_0

    .line 711
    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mirrorReqeustRunnable:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$MirrorReqeustRunnable;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->removeOnResumeRunnable(Ljava/lang/Runnable;)V

    if-nez p1, :cond_0

    .line 713
    iget-object p0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mirrorReqeustRunnable:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$MirrorReqeustRunnable;

    const/4 v0, 0x0

    iput-object v0, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl$MirrorReqeustRunnable;->runnable:Ljava/lang/Runnable;

    .line 716
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    if-nez p1, :cond_1

    .line 717
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 718
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->release()V

    :cond_1
    return-void
.end method

.method public saveAndSyncFloatMirrorState(Landroid/content/Context;Z)V
    .locals 2

    .line 117
    invoke-virtual {p0, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->setFloatMirror(Z)V

    .line 118
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->callbackMirrorStatusChange(I)V

    .line 120
    new-instance p0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {p0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;-><init>(Landroid/content/Context;)V

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    const/16 p2, 0x15

    .line 121
    invoke-virtual {p0, p2, v0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_PAGE_STATUS;->setPageStatus(II)V

    .line 122
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method public setAppStatusCallback(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->mAppStatusCallback:Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;

    return-void
.end method

.method public setFloatMirror(Z)V
    .locals 1

    .line 101
    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->isFloatMirror:Z

    .line 102
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setFloatMirror: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OpenMirrorAppBridgeImpl"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setMoveToBackWhenMirrorMode(Z)V
    .locals 0

    .line 107
    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->moveToBackWhenMirrorMode:Z

    return-void
.end method

.method public setShowMirrorControlToast(Z)V
    .locals 0

    .line 252
    iput-boolean p1, p0, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->showToast:Z

    return-void
.end method

.method public status(Ljava/lang/String;)V
    .locals 3

    .line 234
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 235
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    .line 236
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 238
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 239
    const-string v1, "packageName"

    iget-object v2, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    const-string v1, "appName"

    iget-object v2, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {v2, p0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    const-string p0, "appVersionName"

    iget-object v1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    const-string p0, "appVersionCode"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    .line 246
    const-string p1, "OpenMirrorAppBridgeImpl"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public supportUseChoiceForMirroring()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public toPhoneLauncher()V
    .locals 4

    .line 213
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    .line 214
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v1

    .line 215
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "appStarted:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", topActivity:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "OpenMirrorAppBridgeImpl"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 p0, 0x1

    .line 217
    invoke-virtual {v1, p0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    return-void

    .line 219
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeImpl;->toPhoneLauncherBackground()V

    return-void
.end method
