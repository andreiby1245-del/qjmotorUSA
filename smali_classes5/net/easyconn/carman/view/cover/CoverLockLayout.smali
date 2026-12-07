.class public Lnet/easyconn/carman/view/cover/CoverLockLayout;
.super Lnet/easyconn/carman/common/view/CoverStateView;
.source "CoverLockLayout.java"


# static fields
.field public static final TAG:Ljava/lang/String; = "CoverLockLayout"


# instance fields
.field private isFirstShow:Z

.field private llMirror:Landroid/view/View;

.field private tvHelp:Landroid/widget/ImageView;

.field private v2Custom:Landroid/widget/TextView;

.field private vAntiAbnormal:Landroid/widget/TextView;

.field private vMirrorScreen:Landroid/widget/TextView;

.field private vScreenDisconnect:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$mtNjymZShxROuhnKe6bR1yFiJww(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V
    .locals 0

    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->toTrueMirror()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 98
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/CoverStateView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 80
    iput-boolean p1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->isFirstShow:Z

    .line 99
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 100
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->openSafe()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->toHelp()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->disconnectEc()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->jump2AntiAbnormal()V

    return-void
.end method

.method private disconnectEc()V
    .locals 3

    .line 380
    const-string v0, "set auto connect flag false from CoverLockLayout.disconnectEc"

    const-string v1, "CoverLockLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 381
    sput-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mAutoConnect:Z

    .line 389
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 397
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 391
    :cond_1
    :goto_0
    const-string p0, "disconnectEc() by USB"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 392
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 393
    const-string v0, "disconnectEc by USB"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    .line 394
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method private initConfig()V
    .locals 0

    return-void
.end method

.method private initYoutube()V
    .locals 3

    .line 299
    new-instance v0, Landroid/webkit/WebView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 300
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x8

    .line 303
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 304
    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    const/4 v2, 0x1

    .line 308
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 309
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 311
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 312
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 313
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 314
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    const/16 v2, 0x64

    .line 315
    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 316
    sget-object v2, Landroid/webkit/WebSettings$LayoutAlgorithm;->SINGLE_COLUMN:Landroid/webkit/WebSettings$LayoutAlgorithm;

    invoke-virtual {v1, v2}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 317
    const-string v1, "CoverLockLayout"

    const-string/jumbo v2, "webview url:https://www.youtube.com/embed/ph9O9yJoeZY"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    const-string v1, "https://www.youtube.com/embed/ph9O9yJoeZY"

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 319
    new-instance v1, Lnet/easyconn/carman/view/cover/CoverLockLayout$3;

    invoke-direct {v1, p0, v0}, Lnet/easyconn/carman/view/cover/CoverLockLayout$3;-><init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;Landroid/webkit/WebView;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    return-void
.end method

.method private jump2AntiAbnormal()V
    .locals 3

    .line 284
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 285
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 286
    const-string v1, "title"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getPreventErrorHelpPage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v1

    .line 289
    new-instance v2, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;

    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-direct {v2, p0, v0}, Lnet/easyconn/carman/view/cover/H5PersonalNormalWebCover;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addCoverView(Lnet/easyconn/carman/common/view/CoverStateView;)V

    return-void

    .line 291
    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$string;->network_close:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->showPhone(I)V

    return-void
.end method

.method static synthetic lambda$openSafe$0()V
    .locals 0

    return-void
.end method

.method static synthetic lambda$openSafe$1()V
    .locals 0

    return-void
.end method

.method static synthetic lambda$toTrueMirror$7()V
    .locals 2

    .line 473
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    return-void
.end method

.method private openSafe()V
    .locals 6

    .line 264
    new-instance v3, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    .line 265
    new-instance v2, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda6;

    invoke-direct {v2}, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda6;-><init>()V

    .line 267
    new-instance v4, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda7;

    invoke-direct {v4}, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda7;-><init>()V

    .line 269
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 v5, 0x6

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->openSafe(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;I)V

    return-void
.end method

.method private sendP2CA2DP()V
    .locals 1

    .line 487
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 488
    const-string v0, "requestTrueMirror: needSwitchFront"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Front(Ljava/lang/String;)V

    return-void
.end method

.method private showDisconnectView()V
    .locals 1

    .line 436
    new-instance v0, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private showMirrorScreen()V
    .locals 6

    .line 231
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->llMirror:Landroid/view/View;

    const-string v1, "CoverLockLayout"

    if-nez v0, :cond_0

    .line 232
    const-string p0, "llMirror is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 235
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 236
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 239
    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v2

    .line 240
    invoke-static {v2}, Lnet/easyconn/carman/common/utils/SplitMirrorUtils;->isSplitMirrorChannel(Ljava/lang/String;)Z

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    .line 242
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "showMirrorScreen() isSplitChannel:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", supportSplitMirror: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v5

    invoke-interface {v5}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", isEcTrueMirror = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, ", supportFloatingMirror: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 242
    invoke-static {v1, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v1

    const/16 v4, 0x8

    if-nez v1, :cond_6

    if-eqz v2, :cond_2

    goto :goto_1

    .line 249
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 251
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->llMirror:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 252
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 254
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->llMirror:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 256
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->supportScreenMirror()Z

    move-result v0

    if-nez v0, :cond_5

    .line 257
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->llMirror:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 259
    :cond_5
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->llMirror:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 248
    :cond_6
    :goto_1
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->llMirror:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private toHelp()V
    .locals 0

    return-void
.end method

.method private toTrueMirror()V
    .locals 3

    .line 454
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->isVirtualMapChannel()Z

    move-result v0

    if-nez v0, :cond_1

    .line 455
    sget-object v0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    .line 456
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->canUseTrueMirror()Z

    move-result v0

    if-nez v0, :cond_0

    .line 457
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnceOnResumeFinished(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 471
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->sendP2CA2DP()V

    .line 472
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 473
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v2, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/BaseActivity;->runOnceOnPauseFinished(Ljava/lang/Runnable;)V

    .line 474
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->moveTaskToBack(Z)Z

    .line 475
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->GLOBAL_MIRROR:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    const-string v0, "Cover"

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->callbackMirrorStatusChange(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 480
    const-string v0, "CoverLockLayout"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method protected getLayoutId()I
    .locals 0

    .line 94
    sget p0, Lnet/easyconn/carman/ec/R$layout;->fragment_cover_locker:I

    return p0
.end method

.method public getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
    .locals 0

    .line 576
    sget-object p0, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_COVER:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    return-object p0
.end method

.method synthetic lambda$disconnectEc$2$net-easyconn-carman-view-cover-CoverLockLayout()V
    .locals 2

    .line 398
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 399
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 402
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/ClientVerify;->addRefuseList(Ljava/lang/String;)V

    .line 403
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getRemoteHostAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->add2RefuseList(Ljava/lang/String;)V

    .line 406
    :cond_0
    const-string v0, "CoverLockLayout"

    const-string v1, "close pxc connections"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopAndCloseSocket()V

    .line 408
    invoke-static {}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->notifyManualDisconnect()V

    .line 409
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->release()V

    return-void
.end method

.method synthetic lambda$showDisconnectView$3$net-easyconn-carman-view-cover-CoverLockLayout()V
    .locals 5

    .line 437
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v0

    .line 438
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/OverSeaHelper;->isQuitMirror(Landroid/content/Context;)Z

    move-result v1

    .line 439
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sp_quit_mirror:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", transportType:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CoverLockLayout"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 441
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/config/EcSdkConfig;->supportDisconnection()Z

    move-result v1

    .line 442
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "sdk support disconnection:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v0, v2, :cond_2

    const/4 v2, 0x6

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v0, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v0, v3

    :goto_1
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v3, v4

    .line 448
    :goto_2
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->vScreenDisconnect:Landroid/widget/TextView;

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    const/16 v4, 0x8

    :goto_3
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$toTrueMirror$4$net-easyconn-carman-view-cover-CoverLockLayout()V
    .locals 2

    .line 463
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 464
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/BaseActivity;->moveTaskToBack(Z)Z

    .line 465
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->GLOBAL_MIRROR:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    const-string v0, "Cover"

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$toTrueMirror$5$net-easyconn-carman-view-cover-CoverLockLayout(Landroid/media/projection/MediaProjection;I)V
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 461
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->sendP2CA2DP()V

    .line 462
    new-instance p1, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    const-wide/16 v0, 0xc8

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method synthetic lambda$toTrueMirror$6$net-easyconn-carman-view-cover-CoverLockLayout()V
    .locals 2

    .line 458
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    .line 459
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    new-instance v1, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/TrueMirrorService;->requestMediaProjectionBySelf(Landroid/app/Activity;Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 274
    invoke-super {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->onAttachedToWindow()V

    .line 275
    const-string p0, "CoverLockLayout"

    const-string v0, "onAttachedToWindow() ->>>"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 277
    instance-of v0, p0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    .line 278
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_bg3:I

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyWindowBackgroundColor(Landroid/content/Context;I)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected onCreate()V
    .locals 3

    .line 128
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_screen_mirror:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->vMirrorScreen:Landroid/widget/TextView;

    .line 130
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_anti_abnormal:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->vAntiAbnormal:Landroid/widget/TextView;

    .line 131
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_help:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->tvHelp:Landroid/widget/ImageView;

    .line 132
    sget v0, Lnet/easyconn/carman/ec/R$id;->rl_mirror:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->llMirror:Landroid/view/View;

    .line 133
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_connect_desc:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 134
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->connect_success_desc:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/GeneralUtil;->getFormatString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    new-instance v0, Lnet/easyconn/carman/view/cover/CoverLockLayout$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout$1;-><init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    .line 187
    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->tvHelp:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 189
    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_screen_disconnect:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->vScreenDisconnect:Landroid/widget/TextView;

    .line 190
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 191
    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->vMirrorScreen:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 192
    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->vAntiAbnormal:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 196
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->initYoutube()V

    .line 197
    sget v0, Lnet/easyconn/carman/ec/R$id;->fl_back:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 198
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 199
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 200
    sget-object v1, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyStatusBarMargin(Landroid/view/View;)V

    .line 201
    new-instance v1, Lnet/easyconn/carman/view/cover/CoverLockLayout$2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout$2;-><init>(Lnet/easyconn/carman/view/cover/CoverLockLayout;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 210
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/EcSdkConfig;->supportAntiDisconnection()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 211
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->vAntiAbnormal:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 213
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCreate isDAProduct = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isDataReceiving = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoverLockLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->showDisconnectView()V

    .line 216
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDAProduct()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return-void

    .line 219
    :cond_3
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->showMirrorScreen()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 106
    invoke-super {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->onDetachedFromWindow()V

    .line 107
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 108
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 110
    :cond_0
    const-string p0, "CoverLockLayout"

    const-string v0, "onDetachedFromWindow"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 112
    instance-of v0, p0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_1

    .line 113
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_dock:I

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyWindowBackgroundColor(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 0

    .line 225
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/view/CoverStateView;->onEasyConnect(Z)V

    .line 226
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->showMirrorScreen()V

    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/eventbus/EventCenter<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    if-eqz p1, :cond_0

    .line 120
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result p1

    const/16 v0, 0x7dd

    if-ne p1, v0, :cond_0

    .line 121
    const-string p1, "CoverLockLayout"

    const-string v0, "EVENT_UPDATE_HOME_STATE "

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->showDisconnectView()V

    :cond_0
    return-void
.end method

.method public onHide()V
    .locals 2

    .line 493
    const-string p0, "CoverLockLayout"

    const-string v0, "onHide"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 495
    instance-of v0, p0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v0, :cond_0

    .line 496
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    check-cast p0, Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_dock:I

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyNavigationBarBackground(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 498
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_dock:I

    invoke-virtual {v0, p0, v1}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyWindowBackgroundColor(Landroid/content/Context;I)V

    .line 501
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->dismissDrawOverlayDialog()V

    return-void
.end method

.method public onShow()V
    .locals 4

    .line 515
    const-string v0, "onshow"

    const-string v1, "CoverLockLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 517
    instance-of v2, v0, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_0

    .line 518
    sget-object v2, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    sget v3, Lnet/easyconn/carman/theme/dark/R$color;->c_bg3:I

    invoke-virtual {v2, v0, v3}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyNavigationBarBackground(Landroidx/appcompat/app/AppCompatActivity;I)V

    .line 520
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_bg3:I

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->setStatusBarColor(I)V

    .line 523
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->initConfig()V

    .line 524
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->mActivity:Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-static {v0}, Lnet/easyconn/carman/utils/KeyboardStatus;->hideKeyboard(Landroid/content/Context;)V

    .line 567
    iget-boolean v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->isFirstShow:Z

    if-nez v0, :cond_1

    .line 568
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLockLayout;->showMirrorScreen()V

    .line 569
    const-string v0, "showMirrorScreen when later show"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    .line 571
    iput-boolean v0, p0, Lnet/easyconn/carman/view/cover/CoverLockLayout;->isFirstShow:Z

    return-void
.end method

.method public tag()Ljava/lang/String;
    .locals 0

    .line 84
    const-string p0, "CoverLockLayout"

    return-object p0
.end method
