.class public Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;
.super Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;
.source "VirtualScreenRootStandard.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/Host;


# static fields
.field private static final EXIT_DOUBLE_CLICK_INTERVAL_TIME:I = 0x7d0

.field private static final TAG:Ljava/lang/String; = "VirtualScreenRootStandard"

.field private static final V_TRACK_FINISH_X:Ljava/lang/String; = "V_TRACK_FINISH_X"

.field private static final V_TRACK_FINISH_Y:Ljava/lang/String; = "V_TRACK_FINISH_Y"


# instance fields
.field private exePage:I

.field private flTrackFinish:Landroid/widget/FrameLayout;

.field private laterPage:I

.field private final m5xOtaUpdateCallback:Lnet/easyconn/server/PackageService$On5xOtaUpdateCallback;

.field private mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

.field private mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

.field private mExitRecordTime:J

.field private final mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

.field private mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

.field private mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

.field private mMainHandler:Landroid/os/Handler;

.field private mNavigationBarListener:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

.field private final mOtaUpdateCallback:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

.field private vBackgroundContent:Landroid/view/View;

.field private vCardView:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

.field private vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

.field private vStatusBar:Lnet/easyconn/carman/mirror/SplitScreenStatusBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 235
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 239
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 243
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 74
    new-instance p2, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$1;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    .line 196
    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mMainHandler:Landroid/os/Handler;

    .line 198
    new-instance p3, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-direct {p3, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerHost;)V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    .line 203
    new-instance p2, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$2;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mNavigationBarListener:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    .line 322
    new-instance p2, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$4;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$4;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mOtaUpdateCallback:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

    .line 343
    new-instance p3, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$5;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$5;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->m5xOtaUpdateCallback:Lnet/easyconn/server/PackageService$On5xOtaUpdateCallback;

    const/16 v0, -0x3e7

    .line 472
    iput v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->laterPage:I

    const/4 v0, 0x1

    .line 473
    iput v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->exePage:I

    .line 245
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    .line 246
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->setCarImpl(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V

    .line 248
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    .line 251
    sget v0, Lnet/easyconn/carman/ec/R$layout;->virtual_screen_standard_land:I

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    .line 253
    :cond_0
    sget v0, Lnet/easyconn/carman/ec/R$layout;->virtual_screen_default_port:I

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 256
    :goto_0
    sget p1, Lnet/easyconn/carman/ec/R$id;->v_background_content:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->vBackgroundContent:Landroid/view/View;

    .line 257
    sget p1, Lnet/easyconn/carman/ec/R$id;->status_bar:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/mirror/SplitScreenStatusBar;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->vStatusBar:Lnet/easyconn/carman/mirror/SplitScreenStatusBar;

    .line 258
    sget p1, Lnet/easyconn/carman/ec/R$id;->card_view:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->vCardView:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    .line 259
    sget p1, Lnet/easyconn/carman/ec/R$id;->navigation_bar:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    .line 260
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mNavigationBarListener:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setActionListener(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;)V

    .line 263
    sget p1, Lnet/easyconn/carman/ec/R$id;->layer_dialog:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    .line 264
    new-instance v0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard$3;-><init>(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setEventListener(Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;)V

    .line 280
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setCarDialogContainer(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    .line 283
    sget p1, Lnet/easyconn/carman/ec/R$id;->layer_toast:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    .line 284
    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setCarToastContainer(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V

    .line 286
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/common/ftp/OtaManager;->registerOtaUpdateCallback(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    .line 288
    invoke-static {p3}, Lnet/easyconn/server/PackageService;->set5xOtaUpdateCallback(Lnet/easyconn/server/PackageService$On5xOtaUpdateCallback;)V

    .line 290
    sget p1, Lnet/easyconn/carman/ec/R$id;->fl_track_finish:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->flTrackFinish:Landroid/widget/FrameLayout;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 0

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)Lnet/easyconn/carman/common/base/mirror/LayerManager;
    .locals 0

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)Landroid/view/View;
    .locals 0

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->vBackgroundContent:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)Lnet/easyconn/carman/mirror/MirrorHomeCardView;
    .locals 0

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->vCardView:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 0

    .line 67
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-object p0
.end method

.method static synthetic access$402(Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 0

    .line 67
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-object p1
.end method

.method private switchPage(ILandroid/app/Activity;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public checkDrivingMode()V
    .locals 0

    .line 373
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->vCardView:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    if-eqz p0, :cond_0

    .line 374
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->checkDrivingMode()V

    :cond_0
    return-void
.end method

.method public clearStack()V
    .locals 0

    return-void
.end method

.method public exit()V
    .locals 8

    .line 453
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 454
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "time: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VirtualScreenRootStandard"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    iget-wide v4, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mExitRecordTime:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x7d0

    cmp-long v2, v4, v6

    if-gez v2, :cond_0

    .line 456
    const-string v0, "send ECP_P2C_STOP_SERVICE"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 459
    const-string v1, "exit"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    .line 460
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    .line 462
    :cond_0
    sget v2, Lnet/easyconn/carman/common/R$string;->again_click_exit:I

    invoke-static {v2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 463
    iput-wide v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mExitRecordTime:J

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 433
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 435
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->cancelable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 436
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    return-void

    .line 442
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 443
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->exit()V

    :cond_1
    return-void
.end method

.method public onCenterKey(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCustomMadeResponse()V
    .locals 0

    .line 357
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    if-eqz p0, :cond_0

    .line 358
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->refreshSpeechVisible()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 405
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->onDismiss()V

    .line 406
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mOtaUpdateCallback:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/ftp/OtaManager;->unRegisterOtaUpdateCallback(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    const/4 v0, 0x0

    .line 409
    invoke-static {v0}, Lnet/easyconn/server/PackageService;->set5xOtaUpdateCallback(Lnet/easyconn/server/PackageService$On5xOtaUpdateCallback;)V

    .line 410
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->releaseCarImpl()V

    .line 412
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->vCardView:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->onDestroy()V

    .line 415
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mMainHandler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    .line 416
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 417
    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mMainHandler:Landroid/os/Handler;

    .line 419
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz v1, :cond_1

    .line 420
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setEventListener(Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;)V

    .line 421
    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    .line 423
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    if-eqz p0, :cond_2

    .line 424
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->onDestroy()V

    .line 426
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->destroyByCar()V

    return-void
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onExecuteAppPage(I)V
    .locals 0

    return-void
.end method

.method public onExecuteSlaverPage(I)V
    .locals 0

    return-void
.end method

.method public onHomePressed()V
    .locals 0

    return-void
.end method

.method public onLeftDownKey(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onLeftUpKey(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onPhoneCall()V
    .locals 2

    .line 364
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    instance-of v1, v0, Lnet/easyconn/carman/speech/SpeechDialog;

    if-eqz v1, :cond_0

    .line 365
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 366
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onPlayImEnd()V
    .locals 0

    return-void
.end method

.method public onPlayImPause()V
    .locals 0

    return-void
.end method

.method public onPlayImStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onRightDownKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onRightUpKey(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onShow()V
    .locals 3

    .line 382
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->LAUNCH_ACTION:Ljava/lang/String;

    const-string v1, "WRC_LEFT_UP"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, -0x5f

    if-eqz v0, :cond_0

    .line 383
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->onLeftUpKey(I)Z

    goto :goto_0

    .line 384
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->LAUNCH_ACTION:Ljava/lang/String;

    const-string v2, "WRC_LEFT_DOWN"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 385
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/VirtualScreenRootStandard;->onLeftDownKey(I)Z

    .line 387
    :cond_1
    :goto_0
    const-string p0, "DEFAULT"

    sput-object p0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->LAUNCH_ACTION:Ljava/lang/String;

    return-void
.end method
