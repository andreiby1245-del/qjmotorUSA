.class public Lnet/easyconn/carman/view/home/ConnectCardPresenter;
.super Ljava/lang/Object;
.source "ConnectCardPresenter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/home/ConnectCardPresenter$AgainConnectHandler;
    }
.end annotation


# static fields
.field public static final AGAIN_CONNECT:I = 0x8

.field public static final CONNECTED:I = 0x9

.field public static final CONNECT_DEFAULT:I = 0x1

.field public static final CONNECT_SCAN_QR:I = 0x5

.field public static final CONNECT_USB:I = 0x2

.field public static final CONNECT_WIFI:I = 0x3

.field public static final CONNECT_WIFI_DIRECT:I = 0x4

.field public static final DIS_CONNECT:I = 0xa

.field private static final MESSAGE_DISMISS_LOADING_DIALOG:I = 0x2

.field public static final START_PROJECTION:I = 0x6

.field private static final TAG:Ljava/lang/String; = "ConnectCardPresenter"

.field public static final TRUE_MIRROR:I = 0x7


# instance fields
.field private mAgainConnectLoadingDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

.field private mContext:Landroid/content/Context;

.field private final mDismissAgainConnectLoadingRunnable:Ljava/lang/Runnable;

.field private mHandler:Lnet/easyconn/carman/view/home/ConnectCardPresenter$AgainConnectHandler;

.field private mStatus:I

.field private vUI:Lnet/easyconn/carman/view/IConnectCardUI;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/view/IConnectCardUI;)V
    .locals 1

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 74
    iput v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mStatus:I

    .line 352
    new-instance v0, Lnet/easyconn/carman/view/home/ConnectCardPresenter$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/home/ConnectCardPresenter$2;-><init>(Lnet/easyconn/carman/view/home/ConnectCardPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mDismissAgainConnectLoadingRunnable:Ljava/lang/Runnable;

    .line 80
    iput-object p1, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mContext:Landroid/content/Context;

    .line 81
    iput-object p2, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->vUI:Lnet/easyconn/carman/view/IConnectCardUI;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/home/ConnectCardPresenter;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mAgainConnectLoadingDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    return-object p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/view/home/ConnectCardPresenter;Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;
    .locals 0

    .line 49
    iput-object p1, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mAgainConnectLoadingDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    return-object p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/home/ConnectCardPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mDismissAgainConnectLoadingRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method private disconnectEc()V
    .locals 3

    .line 158
    const-string v0, "set auto connect flag false from CoverLockLayout.disconnectEc"

    const-string v1, "ConnectCardPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 159
    sput-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mAutoConnect:Z

    .line 166
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 174
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/CBThreadPoolExecutor;->getThreadPoolExecutor()Lnet/easyconn/carman/CBThreadPoolExecutor;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/view/home/ConnectCardPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home/ConnectCardPresenter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/home/ConnectCardPresenter;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 168
    :cond_1
    :goto_0
    const-string p0, "disconnectEc() by USB"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 170
    const-string v0, "disconnectEc by USB"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    .line 171
    new-instance v0, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void
.end method

.method private isWifiEnabled(Landroid/content/Context;)Z
    .locals 0

    .line 304
    const-string/jumbo p0, "wifi"

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    if-eqz p0, :cond_0

    .line 306
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->isWifiEnabled()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private showAgainConnectLoadingDialog()V
    .locals 2

    .line 335
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mAgainConnectLoadingDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 338
    :cond_0
    const-class v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->createPhoneDialog(Ljava/lang/Class;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    iput-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mAgainConnectLoadingDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 340
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setCanceledOnTouchOutside(Z)V

    .line 341
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mAgainConnectLoadingDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setCancelable(Z)V

    .line 342
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mAgainConnectLoadingDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    new-instance v1, Lnet/easyconn/carman/view/home/ConnectCardPresenter$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/home/ConnectCardPresenter$1;-><init>(Lnet/easyconn/carman/view/home/ConnectCardPresenter;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->setOnDismissListener(Lnet/easyconn/carman/common/base/mirror/MirrorDialog$OnDismissListener;)V

    .line 348
    iget-object p0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mAgainConnectLoadingDialog:Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingDialog;->show()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public checkedConnectState(Ljava/lang/String;)V
    .locals 2

    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkedConnectState() from: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ConnectCardPresenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    new-instance p1, Lnet/easyconn/carman/view/home/ConnectCardPresenter$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/home/ConnectCardPresenter$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/home/ConnectCardPresenter;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getStatus()I
    .locals 0

    .line 85
    iget p0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mStatus:I

    return p0
.end method

.method synthetic lambda$checkedConnectState$1$net-easyconn-carman-view-home-ConnectCardPresenter()V
    .locals 14

    .line 385
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mContext:Landroid/content/Context;

    const-string v1, "ConnectCardPresenter"

    if-nez v0, :cond_0

    .line 386
    const-string p0, "mContext null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 389
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->vUI:Lnet/easyconn/carman/view/IConnectCardUI;

    if-nez v0, :cond_1

    .line 390
    const-string/jumbo p0, "vUI null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 393
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->hasRefuseDevice()Z

    move-result v0

    .line 394
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v2

    .line 395
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "hasRefuseDevice: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    iget-object v3, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v3

    .line 397
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    .line 398
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/MediaProjectService;->isProjectionConnected()Z

    move-result v5

    if-eqz v0, :cond_2

    if-nez v4, :cond_2

    .line 400
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->vUI:Lnet/easyconn/carman/view/IConnectCardUI;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mContext:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/common/R$string;->again_connect:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/view/IConnectCardUI;->setActionText(Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 401
    iput v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mStatus:I

    .line 402
    iget-object p0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->vUI:Lnet/easyconn/carman/view/IConnectCardUI;

    invoke-interface {p0, v0}, Lnet/easyconn/carman/view/IConnectCardUI;->onStatusChanged(I)V

    return-void

    .line 405
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "isPxcConnected:"

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " isProjectionConnected:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", isTrueMirror:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    const/4 v6, 0x6

    const/4 v7, 0x2

    const/4 v8, 0x7

    if-eqz v5, :cond_7

    .line 408
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eq v2, v7, :cond_4

    if-ne v2, v6, :cond_3

    goto :goto_0

    .line 415
    :cond_3
    iput v8, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mStatus:I

    .line 416
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->vUI:Lnet/easyconn/carman/view/IConnectCardUI;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mContext:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/common/R$string;->phone_mirror_projection:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/view/IConnectCardUI;->setActionText(Ljava/lang/String;)V

    goto :goto_1

    .line 412
    :cond_4
    :goto_0
    iput v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mStatus:I

    .line 413
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->vUI:Lnet/easyconn/carman/view/IConnectCardUI;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mContext:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/common/R$string;->disconnect:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/view/IConnectCardUI;->setActionText(Ljava/lang/String;)V

    goto :goto_1

    .line 418
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 420
    iput v8, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mStatus:I

    goto :goto_1

    :cond_6
    const/16 v0, 0x9

    .line 423
    iput v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mStatus:I

    .line 425
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->vUI:Lnet/easyconn/carman/view/IConnectCardUI;

    iget p0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mStatus:I

    invoke-interface {v0, p0}, Lnet/easyconn/carman/view/IConnectCardUI;->onStatusChanged(I)V

    return-void

    :cond_7
    if-eqz v4, :cond_c

    .line 442
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v1

    if-eqz v1, :cond_a

    if-eq v2, v7, :cond_9

    if-ne v2, v6, :cond_8

    goto :goto_2

    .line 449
    :cond_8
    iput v8, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mStatus:I

    .line 450
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->vUI:Lnet/easyconn/carman/view/IConnectCardUI;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mContext:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/ec/R$string;->connected:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/view/IConnectCardUI;->setActionText(Ljava/lang/String;)V

    goto :goto_3

    .line 446
    :cond_9
    :goto_2
    iput v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mStatus:I

    .line 447
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->vUI:Lnet/easyconn/carman/view/IConnectCardUI;

    iget-object v1, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mContext:Landroid/content/Context;

    sget v2, Lnet/easyconn/carman/common/R$string;->disconnect:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/view/IConnectCardUI;->setActionText(Ljava/lang/String;)V

    goto :goto_3

    .line 452
    :cond_a
    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 454
    iput v8, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mStatus:I

    goto :goto_3

    .line 457
    :cond_b
    iput v6, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mStatus:I

    .line 459
    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->vUI:Lnet/easyconn/carman/view/IConnectCardUI;

    iget p0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mStatus:I

    invoke-interface {v0, p0}, Lnet/easyconn/carman/view/IConnectCardUI;->onStatusChanged(I)V

    return-void

    .line 463
    :cond_c
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getSupportConnect()I

    move-result v0

    .line 464
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportUsbConnect(I)Z

    move-result v2

    .line 465
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiConnect(I)Z

    move-result v3

    .line 466
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportWifiDirectConnect(I)Z

    move-result v4

    .line 467
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportQrConnect()Z

    move-result v5

    if-eqz v3, :cond_d

    add-int/lit8 v6, v2, 0x1

    goto :goto_4

    :cond_d
    move v6, v2

    :goto_4
    if-eqz v4, :cond_e

    add-int/lit8 v6, v6, 0x1

    :cond_e
    if-eqz v5, :cond_f

    add-int/lit8 v6, v6, 0x1

    .line 487
    :cond_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "supportConnect:%s,supportUsb:%s,supportWifi:%s,supportWifiDirect:%s,supportQRConnect:%s,supportCount:%s"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, -0x1

    const/4 v8, 0x1

    if-eq v0, v1, :cond_14

    if-le v6, v8, :cond_10

    goto :goto_5

    :cond_10
    if-eqz v5, :cond_11

    const/4 v0, 0x5

    .line 493
    iput v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mStatus:I

    goto :goto_6

    :cond_11
    if-eqz v4, :cond_12

    const/4 v0, 0x4

    .line 496
    iput v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mStatus:I

    goto :goto_6

    :cond_12
    if-eqz v3, :cond_13

    const/4 v0, 0x3

    .line 499
    iput v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mStatus:I

    goto :goto_6

    :cond_13
    if-eqz v2, :cond_15

    .line 502
    iput v7, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mStatus:I

    goto :goto_6

    .line 490
    :cond_14
    :goto_5
    iput v8, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mStatus:I

    .line 505
    :cond_15
    :goto_6
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->vUI:Lnet/easyconn/carman/view/IConnectCardUI;

    iget p0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mStatus:I

    invoke-interface {v0, p0}, Lnet/easyconn/carman/view/IConnectCardUI;->onStatusChanged(I)V

    return-void
.end method

.method synthetic lambda$disconnectEc$0$net-easyconn-carman-view-home-ConnectCardPresenter()V
    .locals 3

    .line 175
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 176
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 179
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getHUID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lnet/easyconn/carman/utils/ClientVerify;->addRefuseList(Ljava/lang/String;)V

    .line 180
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getRemoteHostAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->add2RefuseList(Ljava/lang/String;)V

    .line 182
    :cond_0
    const-string v1, "ConnectCardPresenter"

    const-string v2, "close pxc connections"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    invoke-static {}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->notifyManualDisconnect()V

    .line 184
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->release()V

    .line 185
    const-string v0, "disconnect ec"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    return-void
.end method

.method public onClick()V
    .locals 6

    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onClick() mStatus: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectCardPresenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearRefuseList()V

    .line 191
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->clearCarExitRefuseList()V

    .line 192
    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearRefuseList()V

    .line 193
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mContext:Landroid/content/Context;

    if-eqz v0, :cond_b

    .line 194
    iget v2, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mStatus:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_9

    const/16 v0, 0x8

    if-eq v2, v0, :cond_1

    const/16 v0, 0xa

    if-eq v2, v0, :cond_0

    .line 297
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/mirror/ConnectLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/mirror/ConnectLayer;-><init>()V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 196
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->disconnectEc()V

    return-void

    .line 251
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectPresenter;->getInstance()Lnet/easyconn/carman/utils/BleConnectPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->isSupport()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 252
    invoke-static {}, Lnet/easyconn/carman/utils/BluetoothUtil;->isBlueToothOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 253
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectPresenter;->getInstance()Lnet/easyconn/carman/utils/BleConnectPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->disconnectDevice()V

    .line 254
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectPresenter;->getInstance()Lnet/easyconn/carman/utils/BleConnectPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->startUIScan()V

    goto :goto_0

    .line 256
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 257
    instance-of v0, p0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_b

    .line 258
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const v1, 0x186a1

    .line 259
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    .line 264
    :cond_3
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getTransportType()I

    move-result v0

    const-string v2, "AGAIN_CONNECT"

    const/4 v3, 0x2

    if-ne v0, v3, :cond_7

    .line 266
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mHandler:Lnet/easyconn/carman/view/home/ConnectCardPresenter$AgainConnectHandler;

    if-nez v0, :cond_4

    .line 267
    new-instance v0, Lnet/easyconn/carman/view/home/ConnectCardPresenter$AgainConnectHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v0, p0, v4}, Lnet/easyconn/carman/view/home/ConnectCardPresenter$AgainConnectHandler;-><init>(Lnet/easyconn/carman/view/home/ConnectCardPresenter;Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mHandler:Lnet/easyconn/carman/view/home/ConnectCardPresenter$AgainConnectHandler;

    .line 269
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mHandler:Lnet/easyconn/carman/view/home/ConnectCardPresenter$AgainConnectHandler;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/view/home/ConnectCardPresenter$AgainConnectHandler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_1

    .line 272
    :cond_5
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    .line 273
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mHandler:Lnet/easyconn/carman/view/home/ConnectCardPresenter$AgainConnectHandler;

    const-wide/16 v4, 0x3a98

    invoke-virtual {v0, v3, v4, v5}, Lnet/easyconn/carman/view/home/ConnectCardPresenter$AgainConnectHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 274
    invoke-direct {p0}, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->showAgainConnectLoadingDialog()V

    .line 275
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/SDP/SdpBluetoothUtil;->connectToBtAndGetWifiDirectInfo()I

    .line 276
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->getInstance()Lnet/easyconn/carman/sdk_communication/MDNSClient;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/MDNSClient;->startDiscovery()V

    .line 277
    invoke-static {}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getNetwork()Landroid/net/Network;

    move-result-object p0

    if-eqz p0, :cond_6

    .line 279
    invoke-static {}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->getInstance()Lnet/easyconn/carman/utils/WifiNetworkOwner;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/WifiNetworkOwner;->tryConnectToServer()V

    .line 281
    :cond_6
    const-string p0, "last connect type is wifi ap"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 284
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->isWifiEnabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 285
    sget p0, Lnet/easyconn/carman/common/R$string;->cannot_open_wifi:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 288
    :cond_8
    const-string v0, "set auto connect flag true from ConnectCardPresenter.onClick"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 289
    sput-boolean v0, Lnet/easyconn/carman/common/base/WifiDirectService;->mAutoConnect:Z

    .line 290
    invoke-static {}, Lnet/easyconn/carman/utils/ClientVerify;->clearRefuseList()V

    .line 291
    invoke-virtual {p0, v2}, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    .line 292
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectHandler;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/WifiDirectHandler;->handleReconnectBusiness(Landroid/content/Context;)V

    .line 293
    iget-object p0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/WifiDirectConnectHelper;->startBackgroundScan()V

    return-void

    .line 201
    :cond_9
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_a

    .line 202
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mContext:Landroid/content/Context;

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->requestMirrorProjectionInner(Landroidx/fragment/app/FragmentActivity;)V

    return-void

    .line 204
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "failed requestMirrorProjection() mContext: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mContext:Landroid/content/Context;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_1
    return-void
.end method

.method public onPXCConnectStatusChanged(Ljava/lang/String;)V
    .locals 2

    .line 365
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mHandler:Lnet/easyconn/carman/view/home/ConnectCardPresenter$AgainConnectHandler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 366
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home/ConnectCardPresenter$AgainConnectHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 368
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mDismissAgainConnectLoadingRunnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 370
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    return-void
.end method

.method public onProjectionStatusChanged(Ljava/lang/String;)V
    .locals 2

    .line 374
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mHandler:Lnet/easyconn/carman/view/home/ConnectCardPresenter$AgainConnectHandler;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 375
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/home/ConnectCardPresenter$AgainConnectHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 377
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->mDismissAgainConnectLoadingRunnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 379
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/home/ConnectCardPresenter;->checkedConnectState(Ljava/lang/String;)V

    return-void
.end method
