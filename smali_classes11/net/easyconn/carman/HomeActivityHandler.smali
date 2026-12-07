.class public Lnet/easyconn/carman/HomeActivityHandler;
.super Ljava/lang/Object;
.source "HomeActivityHandler.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "HomeActivityHandler"


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private final mHomeActivity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnet/easyconn/carman/HomeActivity;",
            ">;"
        }
    .end annotation
.end field

.field private mOrient_type_copy:I

.field private final mPackageThread:Ljava/lang/Runnable;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/HomeActivity;)V
    .locals 1

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Lnet/easyconn/carman/HomeActivityHandler$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/HomeActivityHandler$1;-><init>(Lnet/easyconn/carman/HomeActivityHandler;)V

    iput-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler;->mPackageThread:Ljava/lang/Runnable;

    .line 85
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler;->mHomeActivity:Ljava/lang/ref/WeakReference;

    .line 86
    new-instance p1, Lnet/easyconn/carman/HomeActivityHandler$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/HomeActivityHandler$2;-><init>(Lnet/easyconn/carman/HomeActivityHandler;)V

    .line 93
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/HomeActivityHandler;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivityHandler;->mHomeActivity:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/HomeActivityHandler;Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lnet/easyconn/carman/HomeActivityHandler;->startSelfWhenLauncherIsShowing(Lnet/easyconn/carman/common/base/BaseActivity;)V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/HomeActivityHandler;)Ljava/lang/Runnable;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivityHandler;->mPackageThread:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/HomeActivityHandler;)Landroid/os/Handler;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivityHandler;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private isLauncherShowing(Lnet/easyconn/carman/common/base/BaseActivity;)Z
    .locals 0

    .line 73
    invoke-static {}, Lnet/easyconn/carman/accessibility/AccessibilityResultService;->getInstance()Landroid/accessibilityservice/AccessibilityService;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 75
    invoke-static {}, Lnet/easyconn/carman/accessibility/AccessibilityResultService;->getInstance()Landroid/accessibilityservice/AccessibilityService;

    move-result-object p0

    invoke-static {p1, p0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isLauncherOnTop(Landroid/content/Context;Landroid/accessibilityservice/AccessibilityService;)Z

    move-result p0

    return p0

    .line 77
    :cond_0
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isLauncherOnTop(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private startSelfWhenLauncherIsShowing(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 4

    .line 53
    invoke-direct {p0, p1}, Lnet/easyconn/carman/HomeActivityHandler;->isLauncherShowing(Lnet/easyconn/carman/common/base/BaseActivity;)Z

    move-result v0

    .line 54
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 56
    const-string v1, "HomeActivityHandler"

    const-string v2, "startSelfWhenLauncherIsShowing is fix true mirror"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_2

    .line 57
    invoke-static {}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->isOrientationFocused()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lnet/easyconn/carman/thirdapp/util/AppCommonUtils;->lastOpenPackageTimeInBackGround:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    const/16 v0, 0x7d0

    goto :goto_0

    :cond_1
    const/16 v0, 0x1f4

    .line 61
    :goto_0
    new-instance v1, Lnet/easyconn/carman/HomeActivityHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/HomeActivityHandler$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/HomeActivityHandler;Lnet/easyconn/carman/common/base/BaseActivity;)V

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/HomeActivityHandler;->postDelayed(Ljava/lang/Runnable;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public getHomeHandler()Landroid/os/Handler;
    .locals 0

    .line 105
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivityHandler;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method synthetic lambda$startSelfWhenLauncherIsShowing$0$net-easyconn-carman-HomeActivityHandler(Lnet/easyconn/carman/common/base/BaseActivity;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1}, Lnet/easyconn/carman/HomeActivityHandler;->isLauncherShowing(Lnet/easyconn/carman/common/base/BaseActivity;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 64
    invoke-static {}, Lnet/easyconn/carman/accessibility/AccessibilityResultService;->getInstance()Landroid/accessibilityservice/AccessibilityService;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p0, 0xc8

    .line 65
    invoke-static {p0, p1}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public postDelayed(Ljava/lang/Runnable;I)V
    .locals 2

    .line 97
    iget-object p0, p0, Lnet/easyconn/carman/HomeActivityHandler;->mHandler:Landroid/os/Handler;

    int-to-long v0, p2

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method postPackageThread()V
    .locals 1

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/HomeActivityHandler;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lnet/easyconn/carman/HomeActivityHandler;->mPackageThread:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
