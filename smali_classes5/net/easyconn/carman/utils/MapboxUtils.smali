.class public Lnet/easyconn/carman/utils/MapboxUtils;
.super Ljava/lang/Object;
.source "MapboxUtils.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MapboxUtils"

.field private static mSpliteConfirmDialog:Lnet/easyconn/carman/common/dialog/CommonDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getDisplay(Landroid/content/Context;Landroid/view/Surface;)Landroid/view/Display;
    .locals 7

    .line 112
    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return-object p0

    .line 116
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk/server/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/server/ECSDKService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk/server/ECSDKService;->getCarInfo()Lnet/easyconn/carman/sdk/CarInfo;

    move-result-object v1

    if-nez v1, :cond_1

    return-object p0

    .line 121
    :cond_1
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk/CarInfo;->getVirtualDisplayWidth()I

    move-result v2

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk/CarInfo;->getVirtualDisplayHeight()I

    move-result v3

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk/CarInfo;->getDpi()I

    move-result v4

    const/4 v6, 0x2

    .line 120
    const-string v1, "third-display"

    move-object v5, p1

    invoke-virtual/range {v0 .. v6}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object p0

    .line 122
    invoke-virtual {p0}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object p0

    return-object p0
.end method

.method public static getMapboxFragment()Landroidx/fragment/app/Fragment;
    .locals 3

    .line 70
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 71
    const-string v1, "MapboxUtils"

    const-string v2, "get fragment show mapbox presentation"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    invoke-static {v0}, Lnet/easyconn/carman/utils/MapboxUtils;->initToken(Landroid/content/Context;)V

    .line 73
    invoke-static {v0}, Lnet/easyconn/carman/utils/MapboxUtils;->showMapboxPresentation(Landroid/content/Context;)V

    .line 74
    new-instance v0, Lnet/easyconn/carman/fragment/MapboxFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/fragment/MapboxFragment;-><init>()V

    return-object v0
.end method

.method public static initToken(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method static synthetic lambda$showMapboxPresentation$0(Landroid/view/Display;)V
    .locals 0

    .line 94
    invoke-static {p0}, Lnet/easyconn/carman/utils/MapboxUtils;->showMapboxPresentationInUiThread(Landroid/view/Display;)V

    return-void
.end method

.method public static setOnStartNavigationListener()V
    .locals 2

    .line 49
    sget-object v0, Lcom/carbit/map/sdk/business/NavigationPresenter;->INSTANCE:Lcom/carbit/map/sdk/business/NavigationPresenter;

    new-instance v1, Lnet/easyconn/carman/utils/MapboxUtils$1;

    invoke-direct {v1}, Lnet/easyconn/carman/utils/MapboxUtils$1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/business/NavigationPresenter;->setOnStartNavigationListener(Lcom/carbit/map/sdk/listen/OnStartNavigation;)V

    return-void
.end method

.method public static showMapboxPresentation(Landroid/content/Context;)V
    .locals 3

    .line 78
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    const-string v1, "MapboxUtils"

    if-nez v0, :cond_0

    .line 79
    const-string p0, "app is not mirroring, not to show presentation"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 82
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk/server/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/server/ECSDKService;

    move-result-object v0

    .line 83
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk/server/ECSDKService;->showThirdAppImageToCar()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 84
    const-string p0, "third app already show"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 87
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk/server/ECSDKService;->initImageReader()V

    .line 88
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk/server/ECSDKService;->getSurface()Landroid/view/Surface;

    move-result-object v0

    .line 89
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/MapboxUtils;->getDisplay(Landroid/content/Context;Landroid/view/Surface;)Landroid/view/Display;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    .line 93
    :cond_2
    new-instance v0, Lnet/easyconn/carman/utils/MapboxUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/utils/MapboxUtils$$ExternalSyntheticLambda0;-><init>(Landroid/view/Display;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static showMapboxPresentationInUiThread(Landroid/view/Display;)V
    .locals 1

    .line 99
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 100
    instance-of p0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p0, :cond_0

    return-void

    .line 106
    :cond_0
    const-string p0, "MapboxUtils"

    const-string v0, "activity is null"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static showSplitScreenConfirmDialog(Landroid/content/Context;)V
    .locals 3

    .line 126
    sget-object v0, Lnet/easyconn/carman/utils/MapboxUtils;->mSpliteConfirmDialog:Lnet/easyconn/carman/common/dialog/CommonDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/CommonDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 129
    :cond_0
    const-class v0, Lnet/easyconn/carman/common/dialog/CommonDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/dialog/VirtualDialogFactory;->create(Ljava/lang/Class;)Lnet/easyconn/carman/common/dialog/VirtualBaseDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/dialog/CommonDialog;

    sput-object v0, Lnet/easyconn/carman/utils/MapboxUtils;->mSpliteConfirmDialog:Lnet/easyconn/carman/common/dialog/CommonDialog;

    if-eqz v0, :cond_1

    .line 131
    sget v1, Lnet/easyconn/carman/common/R$string;->attemp_split_screen:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setContent(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 132
    sget-object v0, Lnet/easyconn/carman/utils/MapboxUtils;->mSpliteConfirmDialog:Lnet/easyconn/carman/common/dialog/CommonDialog;

    sget v1, Lnet/easyconn/carman/common/R$string;->ec_usb_cancel:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->button_confirm:I

    .line 133
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 132
    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setButton(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    sget-object v0, Lnet/easyconn/carman/utils/MapboxUtils;->mSpliteConfirmDialog:Lnet/easyconn/carman/common/dialog/CommonDialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setCancelable(Z)V

    .line 135
    sget-object v0, Lnet/easyconn/carman/utils/MapboxUtils;->mSpliteConfirmDialog:Lnet/easyconn/carman/common/dialog/CommonDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setCanceledOnTouchOutside(Z)V

    .line 136
    sget-object v0, Lnet/easyconn/carman/utils/MapboxUtils;->mSpliteConfirmDialog:Lnet/easyconn/carman/common/dialog/CommonDialog;

    new-instance v1, Lnet/easyconn/carman/utils/MapboxUtils$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/utils/MapboxUtils$2;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/dialog/CommonDialog;->setOnActionListener(Lnet/easyconn/carman/common/dialog/CommonDialog$OnActionListener;)V

    .line 144
    sget-object p0, Lnet/easyconn/carman/utils/MapboxUtils;->mSpliteConfirmDialog:Lnet/easyconn/carman/common/dialog/CommonDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/CommonDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method
