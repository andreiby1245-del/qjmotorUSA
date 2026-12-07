.class public Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;
.super Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;
.source "VirtualPalaceGridRoot.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/Host;


# static fields
.field private static final EXIT_DOUBLE_CLICK_INTERVAL_TIME:I = 0x7d0

.field private static final TAG:Ljava/lang/String; = "VirtualPalaceGridRoot"

.field private static final V_TRACK_FINISH_X:Ljava/lang/String; = "V_TRACK_FINISH_X"

.field private static final V_TRACK_FINISH_Y:Ljava/lang/String; = "V_TRACK_FINISH_Y"


# instance fields
.field private exePage:I

.field private final flTrackFinish:Landroid/widget/FrameLayout;

.field private laterPage:I

.field private final m5xOtaUpdateCallback:Lnet/easyconn/server/PackageService$On5xOtaUpdateCallback;

.field private mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

.field private mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

.field private mExitRecordTime:J

.field private final mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

.field private mIsSplitMirrorShowing:Z

.field private mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

.field private final mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

.field private mMainHandler:Landroid/os/Handler;

.field private mNavigationBarListener:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

.field private final mOtaUpdateCallback:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

.field private final permissionRunnable:Ljava/lang/Runnable;

.field private showLayerBg:Z

.field private starTime:J

.field private final vBackgroundContent:Landroid/view/View;

.field private final vBgLayer:Landroid/widget/ImageView;

.field private vCommonControlLayout:Lnet/easyconn/carman/mirror/CommonControlLayout;

.field private final vConver:Lnet/easyconn/carman/view/cover/CoverDrivingView;

.field private final vConverMask:Lnet/easyconn/carman/view/cover/CoverMaskView;

.field private vDisplayView:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

.field private vManagerView:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

.field private vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

.field private vPalaceGridView:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 388
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 392
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 404
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 128
    new-instance p2, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$1;-><init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)V

    iput-object p2, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    .line 268
    new-instance p3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mMainHandler:Landroid/os/Handler;

    .line 270
    new-instance p3, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-direct {p3, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerHost;)V

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    const/4 p2, 0x0

    .line 282
    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->showLayerBg:Z

    .line 284
    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mIsSplitMirrorShowing:Z

    .line 288
    new-instance v0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$2;-><init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mNavigationBarListener:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    .line 772
    new-instance v0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->permissionRunnable:Ljava/lang/Runnable;

    .line 916
    new-instance v0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$10;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$10;-><init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mOtaUpdateCallback:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

    .line 940
    new-instance v1, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$11;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$11;-><init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)V

    iput-object v1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->m5xOtaUpdateCallback:Lnet/easyconn/server/PackageService$On5xOtaUpdateCallback;

    const/16 v2, -0x3e7

    .line 1103
    iput v2, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->laterPage:I

    const/4 v2, 0x1

    .line 1104
    iput v2, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->exePage:I

    .line 406
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v3

    iput-object v3, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    .line 407
    invoke-virtual {v3, p3}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->setCarImpl(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V

    .line 408
    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p3

    .line 410
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v3

    invoke-virtual {v3, p1}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 412
    sget v3, Lnet/easyconn/carman/ec/R$layout;->virtual_palace_grid_root_land:I

    invoke-static {p1, v3, p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 413
    sget v3, Lnet/easyconn/carman/ec/R$id;->navigation_bar_start:I

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object v3

    .line 414
    sget v4, Lnet/easyconn/carman/ec/R$id;->navigation_bar_end:I

    invoke-virtual {p0, v4}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object v4

    .line 416
    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getSteeringMode()I

    move-result v5

    if-nez v5, :cond_1

    .line 417
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->isLanguageRTL(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_2

    :cond_0
    move-object p3, v4

    goto :goto_0

    .line 418
    :cond_1
    invoke-virtual {p3}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getSteeringMode()I

    move-result p3

    if-ne p3, v2, :cond_2

    .line 419
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->isLanguageRTL(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_0

    :cond_2
    move-object p3, v3

    :goto_0
    const/16 v5, 0x8

    if-ne v3, p3, :cond_3

    .line 424
    sput-boolean v2, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->isStart:Z

    .line 425
    invoke-virtual {v3, p2}, Landroid/view/View;->setVisibility(I)V

    .line 426
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 428
    :cond_3
    sput-boolean p2, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->isStart:Z

    .line 429
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 430
    invoke-virtual {v4, p2}, Landroid/view/View;->setVisibility(I)V

    .line 432
    :goto_1
    check-cast p3, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    goto :goto_2

    .line 434
    :cond_4
    sget p3, Lnet/easyconn/carman/ec/R$layout;->virtual_palace_grid_root_port:I

    invoke-static {p1, p3, p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 435
    sget p3, Lnet/easyconn/carman/ec/R$id;->navigation_bar:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    .line 437
    :goto_2
    sget p3, Lnet/easyconn/carman/ec/R$id;->view_cover:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/view/cover/CoverDrivingView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vConver:Lnet/easyconn/carman/view/cover/CoverDrivingView;

    .line 438
    sget p3, Lnet/easyconn/carman/ec/R$id;->view_cover_mask:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/view/cover/CoverMaskView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vConverMask:Lnet/easyconn/carman/view/cover/CoverMaskView;

    .line 439
    sget p3, Lnet/easyconn/carman/ec/R$id;->v_background_content:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vBackgroundContent:Landroid/view/View;

    .line 440
    sget p3, Lnet/easyconn/carman/ec/R$id;->card_view:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vPalaceGridView:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    .line 441
    iget-object p3, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    iget-object v3, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mNavigationBarListener:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    invoke-virtual {p3, v3}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setActionListener(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;)V

    .line 444
    sget p3, Lnet/easyconn/carman/ec/R$id;->layer_dialog:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    .line 445
    new-instance v3, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$3;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$3;-><init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)V

    invoke-virtual {p3, v3}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setEventListener(Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;)V

    .line 468
    iget-object p3, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-static {p3}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setCarDialogContainer(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    .line 471
    sget p3, Lnet/easyconn/carman/ec/R$id;->layer_toast:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    .line 472
    invoke-static {p3}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setCarToastContainer(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V

    .line 474
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object p3

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/common/ftp/OtaManager;->registerOtaUpdateCallback(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    .line 476
    invoke-static {v1}, Lnet/easyconn/server/PackageService;->set5xOtaUpdateCallback(Lnet/easyconn/server/PackageService$On5xOtaUpdateCallback;)V

    .line 477
    sget p3, Lnet/easyconn/carman/ec/R$id;->v_bg_layer:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vBgLayer:Landroid/widget/ImageView;

    .line 478
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p3

    invoke-interface {p3}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result p3

    if-eqz p3, :cond_6

    .line 479
    sget p3, Lnet/easyconn/carman/ec/R$id;->split_mirror_manager:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vManagerView:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    .line 480
    sget p3, Lnet/easyconn/carman/ec/R$id;->split_mirror_display:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    iput-object p3, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vDisplayView:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    .line 481
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vManagerView:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    if-eqz v0, :cond_6

    if-eqz p3, :cond_6

    .line 482
    new-instance p3, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$4;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$4;-><init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)V

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->setOnPageStatusChangedListener(Lnet/easyconn/carman/mirror/SplitMirrorManagerView$OnPageStatusChangedListener;)V

    .line 497
    sget p3, Lnet/easyconn/carman/ec/R$id;->mirror_palace_holder_left:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object p3

    .line 498
    sget v0, Lnet/easyconn/carman/ec/R$id;->mirror_palace_holder_right:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 499
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vDisplayView:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-virtual {v1, p1, p3, v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->setPalaceHolderView(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)V

    .line 500
    iget-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vDisplayView:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    new-instance p3, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$5;-><init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)V

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->setOnSplitMirrorStatusListener(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;)V

    .line 639
    sget p1, Lnet/easyconn/carman/ec/R$id;->v_common_control:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/mirror/CommonControlLayout;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vCommonControlLayout:Lnet/easyconn/carman/mirror/CommonControlLayout;

    if-eqz p1, :cond_5

    .line 641
    new-instance p3, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$6;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$6;-><init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)V

    invoke-virtual {p1, p3}, Lnet/easyconn/carman/mirror/CommonControlLayout;->setOnActionListener(Lnet/easyconn/carman/mirror/CommonControlLayout$OnActionListener;)V

    .line 652
    :cond_5
    invoke-direct {p0, p2}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->resetControlLayout(Z)V

    .line 656
    :cond_6
    sget p1, Lnet/easyconn/carman/common/R$id;->mirror_container:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 657
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p3

    new-instance v0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$7;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$7;-><init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Landroid/view/View;)V

    invoke-virtual {p3, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 665
    invoke-static {}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->supportVM()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 666
    new-instance p3, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$8;

    invoke-direct {p3, p0, p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$8;-><init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Landroid/view/View;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 684
    :cond_7
    sget p1, Lnet/easyconn/carman/ec/R$id;->fl_track_finish:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->flTrackFinish:Landroid/widget/FrameLayout;

    .line 685
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 686
    sget p1, Lnet/easyconn/carman/ec/R$id;->mirror_full_container:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 688
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 689
    iput p2, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 690
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 692
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 693
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/theme/dark/R$color;->c_bg:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 697
    :cond_8
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$9;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$9;-><init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)V

    invoke-interface {p1, p2}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->setAppStatusCallback(Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface$OnAppStatusCallback;)V

    .line 738
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 0

    .line 121
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)J
    .locals 2

    .line 121
    iget-wide v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->starTime:J

    return-wide v0
.end method

.method static synthetic access$1002(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;J)J
    .locals 0

    .line 121
    iput-wide p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->starTime:J

    return-wide p1
.end method

.method static synthetic access$102(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Z)Z
    .locals 0

    .line 121
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->showLayerBg:Z

    return p1
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Lnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/view/View;I)V
    .locals 0

    .line 121
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->setMargin(Lnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/view/View;I)V

    return-void
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Landroid/widget/ImageView;
    .locals 0

    .line 121
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vBgLayer:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;
    .locals 0

    .line 121
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    return-object p0
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Z
    .locals 0

    .line 121
    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mIsSplitMirrorShowing:Z

    return p0
.end method

.method static synthetic access$1402(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Z)Z
    .locals 0

    .line 121
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mIsSplitMirrorShowing:Z

    return p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)V
    .locals 0

    .line 121
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->refreshLayerBackground()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/LayerManager;
    .locals 0

    .line 121
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Z
    .locals 0

    .line 121
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->isLayerShowBackButton()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Z)V
    .locals 0

    .line 121
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->resetControlLayout(Z)V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/MirrorPalaceGridView;
    .locals 0

    .line 121
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vPalaceGridView:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorManagerView;
    .locals 0

    .line 121
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vManagerView:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 0

    .line 121
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-object p0
.end method

.method static synthetic access$802(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 0

    .line 121
    iput-object p1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-object p1
.end method

.method static synthetic access$900(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;
    .locals 0

    .line 121
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vDisplayView:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    return-object p0
.end method

.method public static checkCarSoftKeyboard(Landroid/content/Context;)V
    .locals 2

    .line 752
    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportCarInput()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 755
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    .line 756
    instance-of v0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;

    const-string v1, "VirtualPalaceGridRoot"

    if-nez v0, :cond_2

    instance-of p0, p0, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    if-eqz p0, :cond_1

    goto :goto_0

    .line 760
    :cond_1
    const-string p0, "checkCarSoftKeyboard no need to handle page"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 757
    :cond_2
    :goto_0
    const-string p0, "checkCarSoftKeyboard stopSafeDriveOverlay"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    sget-object p0, Lnet/easyconn/carman/utils/BacKMirrorTools;->Companion:Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BacKMirrorTools$Companion;->stopSafeDriveOverlay()V

    return-void
.end method

.method private isLayerShowBackButton()Z
    .locals 3

    .line 808
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 811
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    .line 812
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "top layer is: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VirtualPalaceGridRoot"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    instance-of v0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;

    if-eqz v0, :cond_1

    .line 814
    check-cast p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorMapLayer;->isInHomeView()Z

    move-result p0

    return p0

    .line 816
    :cond_1
    instance-of v0, p0, Lnet/easyconn/carman/system/layer/SettingsLayer;

    if-nez v0, :cond_3

    instance-of v0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    if-nez v0, :cond_3

    instance-of v0, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    if-nez v0, :cond_3

    instance-of v0, p0, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    if-nez v0, :cond_3

    instance-of p0, p0, Lnet/easyconn/carman/layer/BrowseLayer;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private refreshLayerBackground()V
    .locals 2

    .line 243
    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->showLayerBg:Z

    if-eqz v0, :cond_0

    .line 244
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vBgLayer:Landroid/widget/ImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_bg_layer_default:I

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    .line 246
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vBgLayer:Landroid/widget/ImageView;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private resetControlLayout(Z)V
    .locals 3

    .line 835
    sget v0, Lnet/easyconn/carman/ec/R$id;->v_common_control_root:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 836
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vCommonControlLayout:Lnet/easyconn/carman/mirror/CommonControlLayout;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    .line 839
    invoke-virtual {v1, v2}, Lnet/easyconn/carman/mirror/CommonControlLayout;->setVisibility(I)V

    .line 840
    new-instance v1, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0, p1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;Landroid/view/View;Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private setMargin(Lnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/view/View;I)V
    .locals 4

    .line 890
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    if-eqz p2, :cond_9

    .line 892
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-lez p3, :cond_8

    .line 894
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_5

    .line 895
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getSteeringMode()I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_2

    .line 896
    sget-object p0, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->END:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    if-ne p1, p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, p3

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 897
    sget-object p0, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->START:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    move v3, p3

    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_5

    .line 899
    :cond_2
    sget-object p0, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->START:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    if-ne p1, p0, :cond_3

    move p0, p3

    goto :goto_2

    :cond_3
    move p0, v3

    :goto_2
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 900
    sget-object p0, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->END:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    if-ne p1, p0, :cond_4

    move v3, p3

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    goto :goto_5

    .line 903
    :cond_5
    sget-object p0, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->START:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    if-ne p1, p0, :cond_6

    move p0, v3

    goto :goto_3

    :cond_6
    move p0, p3

    :goto_3
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 904
    sget-object p0, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->END:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    if-ne p1, p0, :cond_7

    goto :goto_4

    :cond_7
    move v3, p3

    :goto_4
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto :goto_5

    .line 907
    :cond_8
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 908
    invoke-virtual {v0, p3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 910
    :goto_5
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 911
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 912
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    return-void
.end method

.method private switchPage(ILandroid/app/Activity;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public checkDrivingMode()V
    .locals 0

    .line 973
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vPalaceGridView:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    if-eqz p0, :cond_0

    .line 974
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->checkDrivingMode()V

    :cond_0
    return-void
.end method

.method public clearStack()V
    .locals 0

    return-void
.end method

.method public exit()V
    .locals 8

    .line 1084
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 1085
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "time: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "VirtualPalaceGridRoot"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1086
    iget-wide v4, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mExitRecordTime:J

    sub-long v4, v0, v4

    const-wide/16 v6, 0x7d0

    cmp-long v2, v4, v6

    if-gez v2, :cond_0

    .line 1087
    const-string v0, "send ECP_P2C_STOP_SERVICE"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1089
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 1090
    const-string v1, "exit"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->switchEc2Background(Ljava/lang/String;)V

    .line 1091
    new-instance v1, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Lnet/easyconn/carman/sdk_communication/P2C/ECP_P2C_STOP_SERVICE;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->addSendCmdIfConnected(Lnet/easyconn/carman/sdk_communication/SendCmdProcessor;)Z

    return-void

    .line 1093
    :cond_0
    sget v2, Lnet/easyconn/carman/common/R$string;->again_click_exit:I

    invoke-static {v2}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    .line 1094
    iput-wide v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mExitRecordTime:J

    return-void
.end method

.method public getCurrentDialog()Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 0

    .line 395
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-object p0
.end method

.method public isDriveModeCoverShowing()Z
    .locals 1

    .line 980
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vConver:Lnet/easyconn/carman/view/cover/CoverDrivingView;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 981
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverDrivingView;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public isLanguageRTL(Landroid/content/Context;)Z
    .locals 0

    .line 399
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    .line 400
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p0

    const/4 p1, 0x1

    if-ne p1, p0, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$new$0$net-easyconn-carman-mirror-VirtualPalaceGridRoot(Z)V
    .locals 2

    .line 790
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VirtualScreenRootSplitMirror: checkEasyConnPermissions: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VirtualPalaceGridRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 792
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V

    .line 794
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 795
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 797
    invoke-virtual {p0, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    :cond_0
    return-void
.end method

.method synthetic lambda$new$1$net-easyconn-carman-mirror-VirtualPalaceGridRoot()V
    .locals 4

    .line 773
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 775
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isOnlySupportMirror()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 776
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getsLayerPage()I

    move-result v0

    const/16 v1, 0x65

    const-string v2, "VirtualPalaceGridRoot"

    if-ne v0, v1, :cond_2

    .line 777
    const-string p0, "getsLayerPage: ECP_APP_PAGE_PHONE_SCREEN, return!"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 781
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    if-nez v0, :cond_3

    .line 782
    new-instance v0, Lnet/easyconn/carman/utils/DialogTips;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/DialogTips;-><init>()V

    const/4 v1, 0x1

    .line 783
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setShowLandScape(Z)V

    const/4 v3, 0x0

    .line 784
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/utils/DialogTips;->setShowSafeDrive(Z)V

    .line 785
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setShowToMirror(Z)V

    .line 786
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setShowPostNotificationBar(Z)V

    const/16 v1, 0xc

    .line 787
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/DialogTips;->setShowOperateOnPhone(I)V

    .line 788
    invoke-virtual {v0, v3}, Lnet/easyconn/carman/utils/DialogTips;->setSwitchFront(Z)V

    .line 789
    new-instance v1, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)V

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/PermissionCheck;->checkEasyConnPermissions(Lnet/easyconn/carman/utils/DialogTips;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    .line 803
    :cond_3
    const-string p0, "VirtualScreenRootSplitMirror: isOnlySupportMirror, return!"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onExecuteAppPage$3$net-easyconn-carman-mirror-VirtualPalaceGridRoot()V
    .locals 1

    .line 1109
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->openMirror(Landroid/content/Context;)V

    return-void
.end method

.method synthetic lambda$resetControlLayout$2$net-easyconn-carman-mirror-VirtualPalaceGridRoot(Landroid/view/View;Z)V
    .locals 3

    .line 841
    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 842
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vCommonControlLayout:Lnet/easyconn/carman/mirror/CommonControlLayout;

    invoke-virtual {p0, v0, p2}, Lnet/easyconn/carman/mirror/CommonControlLayout;->layoutDefault(Landroid/graphics/Rect;Z)V

    return-void
.end method

.method public onAttachPermission()V
    .locals 3

    .line 766
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->permissionRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 767
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->permissionRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x64

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    .line 768
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vDisplayView:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    if-eqz p0, :cond_0

    .line 769
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->checkSetMirrorOverlayPosition()V

    :cond_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 743
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/VirtualScreenRoot;->onAttachedToWindow()V

    .line 744
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->permissionRunnable:Ljava/lang/Runnable;

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->removeOnMainDelayRunnable(Ljava/lang/Runnable;)V

    .line 745
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->permissionRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1064
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1066
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->cancelable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1067
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    return-void

    .line 1073
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1074
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->exit()V

    :cond_1
    return-void
.end method

.method public onCenterKey(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onCustomMadeResponse()V
    .locals 1

    .line 954
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    if-eqz v0, :cond_0

    .line 955
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->refreshSpeechVisible()V

    .line 957
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vPalaceGridView:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    if-eqz p0, :cond_1

    .line 958
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->onCustomMadeResponse()V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1028
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 1029
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->onDismiss()V

    .line 1030
    invoke-static {}, Lnet/easyconn/carman/common/ftp/OtaManager;->get()Lnet/easyconn/carman/common/ftp/OtaManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mOtaUpdateCallback:Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/ftp/OtaManager;->unRegisterOtaUpdateCallback(Lnet/easyconn/carman/common/ftp/OtaManager$OtaUpdateCallback;)V

    const/4 v0, 0x0

    .line 1033
    invoke-static {v0}, Lnet/easyconn/server/PackageService;->set5xOtaUpdateCallback(Lnet/easyconn/server/PackageService$On5xOtaUpdateCallback;)V

    .line 1034
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->releaseCarImpl()V

    .line 1036
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vPalaceGridView:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->onDestroy()V

    .line 1038
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vManagerView:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    if-eqz v1, :cond_0

    .line 1039
    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/SplitMirrorManagerView;->onDestroy()V

    .line 1040
    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vManagerView:Lnet/easyconn/carman/mirror/SplitMirrorManagerView;

    .line 1042
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vDisplayView:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    if-eqz v1, :cond_1

    .line 1043
    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->onDestroy()V

    .line 1044
    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vDisplayView:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    .line 1046
    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mMainHandler:Landroid/os/Handler;

    if-eqz v1, :cond_2

    .line 1047
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1048
    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mMainHandler:Landroid/os/Handler;

    .line 1050
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz v1, :cond_3

    .line 1051
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setEventListener(Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;)V

    .line 1052
    iput-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    .line 1054
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    if-eqz p0, :cond_4

    .line 1055
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->onDestroy()V

    .line 1057
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->destroyByCar()V

    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 1021
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vDisplayView:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    if-eqz p0, :cond_0

    .line 1022
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->onDismiss()V

    :cond_0
    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 855
    const-string v0, "event_car_info_driving"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "VirtualPalaceGridRoot"

    if-eqz v0, :cond_0

    .line 856
    const-string/jumbo p0, "\u6536\u5230\u6d88\u606f: \u884c\u8f66\u72b6\u6001"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 857
    invoke-static {}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->getInstance()Lnet/easyconn/carman/mirror/presenter/DrivingHelper;

    move-result-object p0

    sget-object p1, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->VM2_PACKAGR:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/presenter/DrivingHelper;->isShowTwinSpaceDriving(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 859
    invoke-static {}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->topClick()V

    return-void

    .line 861
    :cond_0
    const-string v0, "event_car_info_stop"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 862
    const-string/jumbo p0, "\u6536\u5230\u6d88\u606f: \u505c\u8f66\u72b6\u6001 "

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 863
    invoke-static {v2}, Lnet/easyconn/carman/layer/DrivingCoverLayer;->onFinishAndStartLauncher(Z)V

    return-void

    .line 864
    :cond_1
    const-string v0, "event_car_info_browser_keyboard_cancel"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 865
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vConverMask:Lnet/easyconn/carman/view/cover/CoverMaskView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/cover/CoverMaskView;->setVisibility(I)V

    .line 866
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 867
    invoke-static {}, Lnet/easyconn/carman/WebviewContainManager;->getInstance()Lnet/easyconn/carman/WebviewContainManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/WebviewContainManager;->getOnCardClickListener()Lnet/easyconn/carman/inter/OnCardClickListener;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/inter/OnCardClickListener;->onLayerDestroy()V

    .line 869
    :cond_2
    const-string/jumbo p0, "\u6536\u5230\u6d88\u606f: \u53d6\u6d88\u6d4f\u89c8\u5668\u952e\u76d8\u906e\u7f69"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 870
    :cond_3
    const-string v0, "event_car_info_browser_keyboard"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 871
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vConverMask:Lnet/easyconn/carman/view/cover/CoverMaskView;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/view/cover/CoverMaskView;->setVisibility(I)V

    .line 872
    const-string/jumbo p0, "\u6536\u5230\u6d88\u606f: \u663e\u793a\u6d4f\u89c8\u5668\u952e\u76d8\u906e\u7f69"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 873
    :cond_4
    const-string v0, "event_vip_status"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 874
    const-string/jumbo p1, "\u6536\u5230\u6d88\u606f: VIP \u72b6\u6001\u53d8\u5316"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vPalaceGridView:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    if-eqz p0, :cond_5

    .line 876
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->refreshVipBubble()V

    :cond_5
    return-void
.end method

.method public onExecuteAppPage(I)V
    .locals 1

    const/16 v0, 0x65

    if-ne p1, v0, :cond_0

    .line 1109
    invoke-static {}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->getInstance()Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;)V

    const/4 p0, 0x0

    invoke-virtual {p1, v0, p0}, Lnet/easyconn/carman/utils/OpenAndSafeDriveAppState;->runOnEasyConnect(Ljava/lang/Runnable;Z)V

    :cond_0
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

    .line 964
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    instance-of v1, v0, Lnet/easyconn/carman/speech/SpeechDialog;

    if-eqz v1, :cond_0

    .line 965
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 966
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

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

.method public onReAttach(Landroid/content/Context;)V
    .locals 2

    .line 822
    const-string v0, "onResetAttach"

    const-string v1, "VirtualPalaceGridRoot"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 823
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 824
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vDisplayView:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    .line 825
    sget v0, Lnet/easyconn/carman/ec/R$id;->mirror_palace_holder_left:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 826
    sget v1, Lnet/easyconn/carman/ec/R$id;->mirror_palace_holder_right:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->findViewById(I)Landroid/view/View;

    move-result-object v1

    .line 827
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vDisplayView:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-virtual {p0, p1, v0, v1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->onReAttach(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)V

    return-void

    .line 829
    :cond_0
    const-string p0, "vDisplayView == null or context == null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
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

    .line 988
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vDisplayView:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    if-eqz v0, :cond_0

    .line 989
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->onShow()V

    .line 991
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->LAUNCH_ACTION:Ljava/lang/String;

    const-string v1, "WRC_LEFT_UP"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v1, -0x5f

    if-eqz v0, :cond_1

    .line 992
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->onLeftUpKey(I)Z

    goto :goto_0

    .line 993
    :cond_1
    sget-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->LAUNCH_ACTION:Ljava/lang/String;

    const-string v2, "WRC_LEFT_DOWN"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 994
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->onLeftDownKey(I)Z

    .line 996
    :cond_2
    :goto_0
    const-string v0, "DEFAULT"

    sput-object v0, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->LAUNCH_ACTION:Ljava/lang/String;

    .line 1010
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->supportSplitMirror()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1011
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vDisplayView:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1012
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vDisplayView:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->checkSetMirrorOverlayPosition()V

    :cond_3
    return-void
.end method

.method public scheduleTimer()V
    .locals 1

    .line 848
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot;->vDisplayView:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;

    if-eqz p0, :cond_0

    .line 849
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/VirtualPalaceGridRoot$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
