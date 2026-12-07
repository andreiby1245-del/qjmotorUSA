.class public Lnet/easyconn/carman/view/PhonePalaceGridRootView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PhonePalaceGridRootView.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/Host;


# static fields
.field private static final TAG:Ljava/lang/String; = "PhonePalaceGridRootView"


# instance fields
.field private currentTab:I

.field private flHomeMap:Landroid/widget/FrameLayout;

.field private google_ble_test:Landroidx/constraintlayout/widget/ConstraintLayout;

.field httpPsnDeviceApiBase:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

.field private isStartDirectModule:Z

.field private final keyInvalidView:Lnet/easyconn/carman/view/MotoKeyInvalidView;

.field private mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

.field private mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

.field private final mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

.field private mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

.field private mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

.field private final mNavigationBarListener:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

.field private mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

.field private navInfoInterface:Lnet/easyconn/carman/google/map/inter/NavInfoInterface;

.field private test_switch:Landroid/widget/TextView;

.field private text_google_distanceToTurn:Landroid/widget/TextView;

.field private text_google_maneuver:Landroid/widget/ImageView;

.field private text_google_roadName:Landroid/widget/TextView;

.field private text_google_totalDistance:Landroid/widget/TextView;

.field private text_google_totalTimeRemaining:Landroid/widget/TextView;

.field private tv_watermark:Landroid/widget/TextView;

.field private vBack:Landroid/view/ViewGroup;

.field private vBackgroundContent:Landroid/widget/ImageView;

.field private vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

.field private vCoverLayout:Lnet/easyconn/carman/view/cover/CoverLayout;

.field private vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

.field private vPalaceGridView:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 336
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 340
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 358
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 105
    new-instance p2, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$1;-><init>(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    .line 301
    new-instance p3, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-direct {p3, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerHost;)V

    iput-object p3, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    const/4 p2, 0x0

    .line 333
    iput-boolean p2, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->isStartDirectModule:Z

    .line 631
    iput p2, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->currentTab:I

    .line 633
    new-instance p3, Lnet/easyconn/carman/view/PhonePalaceGridRootView$7;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$7;-><init>(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V

    iput-object p3, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mNavigationBarListener:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    .line 1067
    new-instance v0, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    new-instance v1, Lnet/easyconn/carman/view/PhonePalaceGridRootView$8;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$8;-><init>(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->httpPsnDeviceApiBase:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    .line 359
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    .line 361
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setPhoneImpl: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mLayerManager: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhonePalaceGridRootView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    iget-object v2, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->setPhoneImpl(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V

    .line 363
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->httpPsnDeviceApiBase:Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnDeviceApiBase;->getDeviceInfo()V

    .line 364
    sget v0, Lnet/easyconn/carman/ec/R$layout;->view_root_phone_palace_grid:I

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 365
    sget v0, Lnet/easyconn/carman/ec/R$id;->test_switch:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->test_switch:Landroid/widget/TextView;

    .line 366
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_watermark:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->tv_watermark:Landroid/widget/TextView;

    .line 367
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    iget-object v2, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->test_switch:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyStatusBarMargin(Landroid/view/View;)V

    .line 368
    sget v0, Lnet/easyconn/carman/ec/R$id;->google_ble_test:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->google_ble_test:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 369
    sget v0, Lnet/easyconn/carman/ec/R$id;->text_google_roadName:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->text_google_roadName:Landroid/widget/TextView;

    .line 370
    sget v0, Lnet/easyconn/carman/ec/R$id;->text_google_distanceToTurn:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->text_google_distanceToTurn:Landroid/widget/TextView;

    .line 371
    sget v0, Lnet/easyconn/carman/ec/R$id;->text_google_totalDistance:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->text_google_totalDistance:Landroid/widget/TextView;

    .line 372
    sget v0, Lnet/easyconn/carman/ec/R$id;->text_google_totalTimeRemaining:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->text_google_totalTimeRemaining:Landroid/widget/TextView;

    .line 373
    sget v0, Lnet/easyconn/carman/ec/R$id;->text_google_maneuver:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->text_google_maneuver:Landroid/widget/ImageView;

    .line 374
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->google_ble_test:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-boolean v2, Lnet/easyconn/carman/system/fragment/DebugFragment;->mShowHudIconView:Z

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    move v2, p2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 376
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->test_switch:Landroid/widget/TextView;

    new-instance v2, Lnet/easyconn/carman/view/PhonePalaceGridRootView$2;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$2;-><init>(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 389
    sget v0, Lnet/easyconn/carman/ec/R$id;->v_background_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vBackgroundContent:Landroid/widget/ImageView;

    .line 390
    sget v0, Lnet/easyconn/carman/ec/R$id;->layout_cover:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/view/cover/CoverLayout;

    iput-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vCoverLayout:Lnet/easyconn/carman/view/cover/CoverLayout;

    .line 391
    sget v0, Lnet/easyconn/carman/ec/R$id;->grid_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vPalaceGridView:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    .line 392
    sget v0, Lnet/easyconn/carman/ec/R$id;->navigation_bar:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    iput-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    .line 393
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setActionListener(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;)V

    .line 394
    sget p3, Lnet/easyconn/carman/ec/R$id;->connect_status_layout:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    iput-object p3, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    .line 395
    sget p3, Lnet/easyconn/carman/ec/R$id;->fl_home_map:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    iput-object p3, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->flHomeMap:Landroid/widget/FrameLayout;

    .line 396
    sget p3, Lnet/easyconn/carman/ec/R$id;->moto_invalid_view:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/view/MotoKeyInvalidView;

    iput-object p3, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->keyInvalidView:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    .line 398
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 399
    iput p2, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->currentTab:I

    .line 400
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->initHomeMap()V

    goto :goto_1

    .line 402
    :cond_1
    iput v2, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->currentTab:I

    .line 404
    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->flHomeMap:Landroid/widget/FrameLayout;

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, p2

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 407
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    sget v3, Lnet/easyconn/carman/common/R$id;->mirror_container:I

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyStatusBarMargin(Landroid/view/View;)V

    .line 409
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    sget v3, Lnet/easyconn/carman/ec/R$id;->mirror_full_container:I

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyStatusBarMargin(Landroid/view/View;)V

    .line 411
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    sget v3, Lnet/easyconn/carman/ec/R$id;->fl_container:I

    invoke-virtual {p0, v3}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyStatusBarMargin(Landroid/view/View;)V

    if-eqz p3, :cond_3

    .line 413
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyStatusBarMargin(Landroid/view/View;)V

    .line 415
    :cond_3
    sget-object p3, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p3, v0, v2}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyWindowBackground(Landroid/content/Context;Z)V

    .line 416
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->checkHomeMap()V

    .line 421
    sget p3, Lnet/easyconn/carman/ec/R$id;->layer_dialog:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    iput-object p3, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    .line 422
    new-instance v0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$3;-><init>(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setEventListener(Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;)V

    .line 438
    iget-object p3, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-static {p3}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setPhoneDialogLayer(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    .line 441
    sget p3, Lnet/easyconn/carman/ec/R$id;->layer_toast:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    .line 442
    invoke-static {p3}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setPhoneToastContainer(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V

    .line 443
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p3

    new-instance v0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$4;-><init>(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V

    invoke-interface {p3, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->setHomePageIndexListener(Lnet/easyconn/carman/bridge/ActivityBridgeInterface$HomePageIndexListener;)V

    .line 459
    sget p3, Lnet/easyconn/carman/ec/R$id;->fl_back:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vBack:Landroid/view/ViewGroup;

    .line 460
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 461
    iget-object p3, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vBack:Landroid/view/ViewGroup;

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 462
    sget-object p2, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    iget-object p3, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vBack:Landroid/view/ViewGroup;

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyStatusBarMargin(Landroid/view/View;)V

    .line 463
    iget-object p2, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vBack:Landroid/view/ViewGroup;

    new-instance p3, Lnet/easyconn/carman/view/PhonePalaceGridRootView$5;

    invoke-direct {p3, p0, p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$5;-><init>(Lnet/easyconn/carman/view/PhonePalaceGridRootView;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 472
    :cond_4
    sget-object p1, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    iget-object p2, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vPalaceGridView:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyStatusBarMargin(Landroid/view/View;)V

    .line 475
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->isKeyValid()Z

    move-result p1

    .line 476
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "isKeyValid = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 477
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->onShowWatermark()V

    .line 478
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->initNavInfoInterface()V

    .line 479
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p2

    if-eqz p2, :cond_5

    if-nez p1, :cond_5

    .line 480
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->initSdkValid()V

    .line 502
    :cond_5
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 503
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->navInfoInterface:Lnet/easyconn/carman/google/map/inter/NavInfoInterface;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->addNavInfoInterface(Lnet/easyconn/carman/google/map/inter/NavInfoInterface;)V

    :cond_6
    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lnet/easyconn/carman/common/base/mirror/LayerManager;
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    return-object p0
.end method

.method static synthetic access$1002(Lnet/easyconn/carman/view/PhonePalaceGridRootView;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 0

    .line 100
    iput-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-object p1
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mNavigationBarListener:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    return-object p0
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V
    .locals 0

    .line 100
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->clickMap()V

    return-void
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Landroid/widget/TextView;
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->text_google_roadName:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Landroid/widget/TextView;
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->text_google_distanceToTurn:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1500(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Landroid/widget/TextView;
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->text_google_totalDistance:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1600(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Landroid/widget/TextView;
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->text_google_totalTimeRemaining:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1700(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Landroid/widget/ImageView;
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->text_google_maneuver:Landroid/widget/ImageView;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->flHomeMap:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V
    .locals 0

    .line 100
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->checkHomeMap()V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)I
    .locals 0

    .line 100
    iget p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->currentTab:I

    return p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V
    .locals 0

    .line 100
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->onShowWatermark()V

    return-void
.end method

.method static synthetic access$700(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lnet/easyconn/carman/mirror/MirrorPalaceGridView;
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vPalaceGridView:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Lnet/easyconn/carman/view/ConnectStatusFloatLayout;
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    return-object p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)Landroid/view/ViewGroup;
    .locals 0

    .line 100
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vBack:Landroid/view/ViewGroup;

    return-object p0
.end method

.method private checkHomeMap()V
    .locals 3

    .line 292
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 293
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->flHomeMap:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result p0

    const/16 v2, 0x8

    if-ne p0, v2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyMapbox(Landroidx/appcompat/app/AppCompatActivity;Z)V

    :cond_1
    return-void
.end method

.method private clickMap()V
    .locals 4

    const/4 v0, 0x0

    .line 729
    iput v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->currentTab:I

    .line 730
    iget-object v1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vPalaceGridView:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    if-eqz v1, :cond_0

    .line 731
    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->toHome()V

    .line 733
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->flHomeMap:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    .line 734
    iget-object v1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->flHomeMap:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 735
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    .line 736
    iget-object v1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v1, :cond_1

    .line 737
    invoke-virtual {v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onResume()V

    .line 739
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->checkHomeMap()V

    .line 741
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 742
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->setVisibility(I)V

    return-void

    .line 744
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->setVisibility(I)V

    return-void
.end method

.method private initHomeMap()V
    .locals 5

    .line 985
    new-instance v0, Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ZZ)V

    iput-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    const/4 v1, 0x1

    .line 986
    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setShowHomeButtonWidget(Z)V

    .line 987
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v4, Lnet/easyconn/carman/view/PhonePalaceGridRootView$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V

    invoke-virtual {v0, v4}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setHomeButtonEvent(Lkotlin/jvm/functions/Function0;)V

    .line 993
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0, v3}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setImmersionBar(Z)V

    .line 994
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0, v3}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setShowZoomWidget(Z)V

    .line 995
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0, v2}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->checkOnlineNavigationMode(Lkotlin/jvm/functions/Function0;)V

    .line 996
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->flHomeMap:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 997
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStart()V

    .line 999
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setSupportSharePlatform(Z)V

    .line 1000
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v1, Lnet/easyconn/carman/view/PhonePalaceGridRootView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setShareImageCallback(Lkotlin/jvm/functions/Function2;)V

    .line 1004
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1005
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 1007
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vPalaceGridView:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    new-instance v1, Lnet/easyconn/carman/view/PhonePalaceGridRootView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->setOnMapClickListener(Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;)V

    return-void
.end method

.method private initNavInfoInterface()V
    .locals 1

    .line 1119
    :try_start_0
    const-string v0, "net.easyconn.carman.google.map.inter.NavInfoInterface"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1122
    new-instance v0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$9;-><init>(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->navInfoInterface:Lnet/easyconn/carman/google/map/inter/NavInfoInterface;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 1153
    :catch_0
    const-string p0, "PhonePalaceGridRootView"

    const-string v0, "NavInfoInterface class not found, using empty implementation."

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private initSdkValid()V
    .locals 3

    .line 508
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->keyInvalidView:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 509
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->setVisibility(I)V

    .line 510
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->keyInvalidView:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->initValidState()V

    .line 511
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->keyInvalidView:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->setCurrentState(Z)V

    .line 512
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->flHomeMap:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 513
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->flHomeMap:Landroid/widget/FrameLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 514
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_0

    .line 515
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onPause()V

    .line 517
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->checkHomeMap()V

    .line 519
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->keyInvalidView:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    new-instance v2, Lnet/easyconn/carman/view/PhonePalaceGridRootView$6;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$6;-><init>(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->setValidListener(Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;)V

    .line 534
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->isKeyValid()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 535
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->onSdkValid()V

    return-void

    .line 537
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->keyInvalidView:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    if-eqz v0, :cond_4

    .line 538
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->setVisibility(I)V

    .line 539
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->keyInvalidView:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->setCurrentState(Z)V

    :cond_4
    return-void
.end method

.method private isDirectStartNotMap()Z
    .locals 2

    .line 609
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 610
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    .line 611
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "direct_start"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 612
    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->PHONE:Lnet/easyconn/carman/common/inter/IHomeType;

    .line 613
    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->YOUTOBE:Lnet/easyconn/carman/common/inter/IHomeType;

    .line 614
    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->SPOTIFY:Lnet/easyconn/carman/common/inter/IHomeType;

    .line 615
    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->SETTING:Lnet/easyconn/carman/common/inter/IHomeType;

    .line 616
    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->MEMBER_CENTER:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private onSdkValid()V
    .locals 1

    .line 553
    new-instance v0, Lnet/easyconn/carman/view/PhonePalaceGridRootView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onShowWatermark()V
    .locals 3

    .line 545
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "device_info_test"

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_0

    .line 546
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->tv_watermark:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 548
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->tv_watermark:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public applyWindowBackground(Ljava/lang/Boolean;)V
    .locals 2

    .line 276
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applyWindowBackground() useColorBg: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhonePalaceGridRootView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 278
    iget-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vBackgroundContent:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 279
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vBackgroundContent:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/theme/dark/R$color;->c_bg:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-void

    .line 281
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vBackgroundContent:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_home_img_verticalbg:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public applyWindowBackgroundColor(I)V
    .locals 2

    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "applyWindowBackground() resid: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhonePalaceGridRootView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vBackgroundContent:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 288
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vBackgroundContent:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    return-void
.end method

.method public cancelAllAnimators()V
    .locals 0

    .line 964
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->cancelAllAnimators()V

    return-void
.end method

.method public dismissVmNoticeDialog()V
    .locals 2

    .line 977
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    instance-of v1, v0, Lnet/easyconn/carman/mirror/vm/VmNoticeDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 978
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public handleBleReconnect()V
    .locals 0

    .line 1064
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->handleBleReconnect()V

    return-void
.end method

.method public homeClick()V
    .locals 3

    const/4 v0, 0x1

    .line 749
    iput v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->currentTab:I

    .line 750
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vPalaceGridView:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    if-eqz v0, :cond_0

    .line 751
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->toHome()V

    .line 753
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->flHomeMap:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_2

    .line 754
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->flHomeMap:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 755
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    .line 756
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_1

    .line 757
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onPause()V

    .line 759
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->checkHomeMap()V

    .line 761
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 762
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->setVisibility(I)V

    return-void

    .line 764
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$initHomeMap$1$net-easyconn-carman-view-PhonePalaceGridRootView()Lkotlin/Unit;
    .locals 1

    .line 988
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 989
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method synthetic lambda$initHomeMap$2$net-easyconn-carman-view-PhonePalaceGridRootView(Ljava/io/File;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1001
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/ShareUtil;->shareImageFile(Landroid/content/Context;Ljava/io/File;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method synthetic lambda$initHomeMap$3$net-easyconn-carman-view-PhonePalaceGridRootView(I)V
    .locals 4

    .line 1008
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 1009
    iget-object v1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vPalaceGridView:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    if-eqz v1, :cond_0

    .line 1010
    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->toHome()V

    .line 1012
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1013
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->isNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->isDirectStartNotMap()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1014
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ec/EcBaseActivity;

    const-string v1, "cardView"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/EcBaseActivity;->showCover(Ljava/lang/String;)V

    .line 1017
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->flHomeMap:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_3

    .line 1018
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->flHomeMap:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1019
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight()Z

    move-result v1

    xor-int/2addr v1, v2

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    .line 1020
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_2

    .line 1021
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onResume()V

    .line 1023
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->checkHomeMap()V

    .line 1025
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1026
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->setVisibility(I)V

    :cond_4
    if-ne p1, v2, :cond_5

    .line 1029
    iget-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$string;->please_stop_navigation_tips:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->showTrackMenu(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    .line 1031
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->openGroupList()V

    :cond_6
    return-void
.end method

.method synthetic lambda$onSdkValid$0$net-easyconn-carman-view-PhonePalaceGridRootView()V
    .locals 4

    .line 554
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->flHomeMap:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 555
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->flHomeMap:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 556
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_0

    .line 557
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onResume()V

    .line 560
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->checkHomeMap()V

    .line 562
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_3

    .line 563
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    .line 564
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopPageType()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 565
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-nez v0, :cond_2

    move v2, v1

    .line 566
    :cond_2
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object v3

    xor-int/2addr v1, v2

    invoke-virtual {v0, v3, v1}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyWindowBackground(Landroid/content/Context;Z)V

    .line 569
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vPalaceGridView:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->resetAllDelay()V

    return-void
.end method

.method synthetic lambda$showMapMirrorWidget$4$net-easyconn-carman-view-PhonePalaceGridRootView()Lkotlin/Unit;
    .locals 1

    .line 1056
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/ec/EcBaseActivity;

    if-eqz v0, :cond_0

    .line 1057
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ec/EcBaseActivity;

    const-string v0, "cardView"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ec/EcBaseActivity;->showCover(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 802
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onAttachedToWindow()V

    .line 803
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/ec/EcBaseActivity;

    if-eqz v0, :cond_0

    .line 804
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 805
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 806
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 807
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->showMapMirrorWidget(Ljava/lang/Boolean;)V

    .line 808
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/ec/EcBaseActivity;

    if-eqz v0, :cond_0

    .line 809
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ec/EcBaseActivity;

    const-string v0, "cardView"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ec/EcBaseActivity;->showCover(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    .line 948
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 949
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->cancelable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 950
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_0
    return v1

    .line 954
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 957
    :cond_2
    iget-boolean v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->isStartDirectModule:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 p0, 0x0

    return p0

    .line 960
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->onPhoneBackPressed()Z

    move-result p0

    return p0
.end method

.method public onCustomMadeResponse()V
    .locals 1

    .line 817
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->refreshSpeechVisible()V

    .line 818
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->refreshTwinSpaceVisible()V

    .line 819
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vPalaceGridView:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    if-eqz p0, :cond_0

    .line 820
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->onCustomMadeResponse()V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 907
    const-string v0, "onDestroy"

    const-string v1, "PhonePalaceGridRootView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 908
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 909
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->navInfoInterface:Lnet/easyconn/carman/google/map/inter/NavInfoInterface;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->removeNavInfoInterface(Lnet/easyconn/carman/google/map/inter/NavInfoInterface;)V

    .line 911
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 912
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 914
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_2

    .line 915
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onDestroy()V

    .line 918
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 919
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getPhoneImpl: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mLayerManagerImpl: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 920
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    if-ne v0, v2, :cond_3

    .line 921
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->releasePhoneImpl()V

    goto :goto_0

    .line 923
    :cond_3
    const-string v0, "not releasePhoneImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 926
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->onDestroy()V

    .line 927
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->destroyByCar()V

    .line 929
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vPalaceGridView:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->onDestroy()V

    .line 932
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    if-eqz v0, :cond_5

    .line 933
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->onDestroy()V

    .line 936
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    .line 937
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setEventListener(Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;)V

    .line 938
    iput-object v1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    .line 942
    :cond_6
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz p0, :cond_7

    .line 943
    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onDestroy()V

    :cond_7
    return-void
.end method

.method public onEventMainThread(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1046
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onEventMainThread: eventCenter = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhonePalaceGridRootView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1047
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result p1

    const/16 v0, 0x6a7

    if-ne p1, v0, :cond_0

    .line 1048
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->onMapThemeUpdate()V

    :cond_0
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 345
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 346
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    .line 347
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    .line 349
    iget-object v2, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-virtual {v2, v0, v1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->isInClickField(II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 350
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->isExpandState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 351
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->collapseView()V

    .line 354
    :cond_0
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onMapThemeUpdate()V
    .locals 2

    .line 1037
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_0

    .line 1038
    const-string v0, "PhonePalaceGridRootView"

    const-string v1, "onMapThemeUpdate"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1039
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onThemeUpdate()V

    .line 1040
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    :cond_0
    return-void
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 3

    .line 854
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vPalaceGridView:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    if-eqz v0, :cond_0

    .line 855
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->refreshVipIcon()V

    .line 857
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    if-eqz v0, :cond_1

    .line 858
    invoke-virtual {v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->onPXCConnectStateChange()V

    :cond_1
    if-eqz p1, :cond_2

    .line 862
    invoke-static {}, Lnet/easyconn/carman/speech/SpeechManager;->getInstance()Lnet/easyconn/carman/speech/SpeechManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/SpeechManager;->dismissSpeechDialog()V

    .line 864
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 865
    const-string v0, "PhonePalaceGridRootView"

    const-string v1, "onPXCConnectStateChange ni product"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 867
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAllByPhone()V

    :goto_0
    if-eqz p1, :cond_4

    .line 870
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    instance-of p0, p0, Lnet/easyconn/carman/mirror/ConnectLayer;

    if-eqz p0, :cond_7

    .line 871
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    return-void

    .line 874
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz p1, :cond_7

    .line 875
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BaseActivity;

    .line 876
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopPageType()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_5

    .line 877
    iget-object p1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    if-nez p1, :cond_5

    move p1, v0

    goto :goto_1

    :cond_5
    move p1, v1

    .line 878
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/KeyConfig;->isKeyValid()Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_6
    move v1, p1

    .line 881
    :goto_2
    sget-object p1, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object p0

    xor-int/2addr v0, v1

    invoke-virtual {p1, p0, v0}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyWindowBackground(Landroid/content/Context;Z)V

    :cond_7
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 795
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz p0, :cond_0

    .line 796
    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStop()V

    :cond_0
    return-void
.end method

.method public onPhoneCall()V
    .locals 2

    .line 969
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    instance-of v1, v0, Lnet/easyconn/carman/speech/SpeechDialog;

    if-eqz v1, :cond_0

    .line 970
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 971
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onProjectionStatusChanged(Z)V
    .locals 3

    .line 831
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "first_start_auto_app"

    invoke-static {v0, v2, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 832
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    if-eqz v0, :cond_0

    .line 833
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->onProjectionStatusChanged(Z)V

    .line 835
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vPalaceGridView:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    if-eqz v0, :cond_1

    .line 836
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->refreshVipIcon()V

    .line 837
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vPalaceGridView:Lnet/easyconn/carman/mirror/MirrorPalaceGridView;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/MirrorPalaceGridView;->onProjectionStatusChanged(Z)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 780
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "vCoverLayout getTopView:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vCoverLayout:Lnet/easyconn/carman/view/cover/CoverLayout;

    invoke-virtual {v1}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhonePalaceGridRootView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 781
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vCoverLayout:Lnet/easyconn/carman/view/cover/CoverLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/view/cover/CoverLockLayout;

    if-eqz v0, :cond_0

    .line 782
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->c_bg3:I

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyWindowBackgroundColor(Landroid/content/Context;I)V

    .line 785
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_1

    .line 786
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStart()V

    .line 788
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 790
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onActivityResume()V

    :cond_2
    return-void
.end method

.method public popAllLayer()V
    .locals 0

    .line 903
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAllByPhone()V

    return-void
.end method

.method public refreshConnectState()V
    .locals 0

    .line 825
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    if-eqz p0, :cond_0

    .line 826
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->refreshConnectState()V

    :cond_0
    return-void
.end method

.method public setNavigationBarVisibility(I)V
    .locals 2

    .line 622
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setNavigationBarVisibility visibility = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhonePalaceGridRootView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 623
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 624
    :goto_0
    sput-boolean v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isShowHomeIcon:Z

    .line 626
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_2

    .line 627
    iget-object p0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public showMapMirrorWidget(Ljava/lang/Boolean;)V
    .locals 2

    .line 1053
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setShowMirrorWidget(Z)V

    .line 1054
    iget-object v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnet/easyconn/carman/view/PhonePalaceGridRootView$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/view/PhonePalaceGridRootView;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setMirrorButtonEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public startDirectModule(Ljava/lang/String;)V
    .locals 3

    .line 582
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startDirectModule: standardType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PhonePalaceGridRootView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 585
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->setNavigationBarVisibility(I)V

    return-void

    .line 588
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->isStartDirectModule:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    .line 589
    iput-boolean v0, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->isStartDirectModule:Z

    .line 590
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isStartDirectModule: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->isStartDirectModule:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8

    .line 591
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhonePalaceGridRootView;->setNavigationBarVisibility(I)V

    .line 592
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 593
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 594
    :cond_1
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->PHONE:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 595
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 596
    :cond_2
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->YOUTOBE:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 597
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/mirror/YoutubeLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 598
    :cond_3
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->SPOTIFY:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 599
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 600
    :cond_4
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->SETTING:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 601
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/system/layer/SettingsLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/system/layer/SettingsLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 602
    :cond_5
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->MEMBER_CENTER:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 603
    invoke-static {}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->buy()V

    :cond_6
    return-void
.end method
