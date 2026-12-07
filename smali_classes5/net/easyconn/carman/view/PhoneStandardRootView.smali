.class public Lnet/easyconn/carman/view/PhoneStandardRootView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "PhoneStandardRootView.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/mirror/Host;


# static fields
.field private static final TAG:Ljava/lang/String; = "PhoneStandardRoot"


# instance fields
.field private currentTab:I

.field private flHomeMap:Landroid/widget/FrameLayout;

.field private isStartDirectModule:Z

.field private final keyInvalidView:Lnet/easyconn/carman/view/MotoKeyInvalidView;

.field private mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

.field private mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

.field private final mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

.field private mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

.field private mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

.field private final mNavigationBarListener:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

.field private mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

.field private vBack:Landroid/view/ViewGroup;

.field private vBackgroundContent:Landroid/view/View;

.field private vCardView:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

.field private vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

.field private vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 256
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/PhoneStandardRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 260
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/PhoneStandardRootView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 278
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84
    new-instance p2, Lnet/easyconn/carman/view/PhoneStandardRootView$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/view/PhoneStandardRootView$1;-><init>(Lnet/easyconn/carman/view/PhoneStandardRootView;)V

    iput-object p2, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mHost:Lnet/easyconn/carman/common/base/mirror/LayerHost;

    .line 227
    new-instance p3, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-direct {p3, p2}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;-><init>(Lnet/easyconn/carman/common/base/mirror/LayerHost;)V

    iput-object p3, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    const/4 p2, 0x0

    .line 253
    iput-boolean p2, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->isStartDirectModule:Z

    .line 508
    iput p2, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->currentTab:I

    .line 510
    new-instance p3, Lnet/easyconn/carman/view/PhoneStandardRootView$6;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/view/PhoneStandardRootView$6;-><init>(Lnet/easyconn/carman/view/PhoneStandardRootView;)V

    iput-object p3, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mNavigationBarListener:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    .line 279
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    .line 280
    iget-object v1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->setPhoneImpl(Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;)V

    .line 282
    sget v0, Lnet/easyconn/carman/ec/R$layout;->view_root_phone_standard:I

    invoke-static {p1, v0, p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 284
    sget v0, Lnet/easyconn/carman/ec/R$id;->v_background_content:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vBackgroundContent:Landroid/view/View;

    .line 285
    sget v0, Lnet/easyconn/carman/ec/R$id;->card_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    iput-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vCardView:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    .line 286
    sget v0, Lnet/easyconn/carman/ec/R$id;->navigation_bar:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    iput-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    .line 287
    invoke-virtual {v0, p3}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setActionListener(Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;)V

    .line 288
    sget p3, Lnet/easyconn/carman/ec/R$id;->connect_status_layout:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/PhoneStandardRootView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    iput-object p3, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    .line 289
    sget p3, Lnet/easyconn/carman/ec/R$id;->fl_home_map:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/PhoneStandardRootView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout;

    iput-object p3, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->flHomeMap:Landroid/widget/FrameLayout;

    .line 290
    sget p3, Lnet/easyconn/carman/ec/R$id;->moto_invalid_view:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/PhoneStandardRootView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/view/MotoKeyInvalidView;

    iput-object p3, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->keyInvalidView:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    .line 292
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 293
    iput p2, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->currentTab:I

    .line 294
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->initHomeMap()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 296
    iput v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->currentTab:I

    .line 298
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->flHomeMap:Landroid/widget/FrameLayout;

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, p2

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 301
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    sget v1, Lnet/easyconn/carman/common/R$id;->mirror_container:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyStatusBarMargin(Landroid/view/View;)V

    .line 302
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    sget v1, Lnet/easyconn/carman/common/R$id;->mirror_map_container:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyStatusBarMargin(Landroid/view/View;)V

    .line 303
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    sget v1, Lnet/easyconn/carman/ec/R$id;->mirror_full_container:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyStatusBarMargin(Landroid/view/View;)V

    .line 304
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    sget v1, Lnet/easyconn/carman/ec/R$id;->layout_cover:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyStatusBarMargin(Landroid/view/View;)V

    .line 305
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    sget v1, Lnet/easyconn/carman/ec/R$id;->fl_container:I

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyStatusBarMargin(Landroid/view/View;)V

    if-eqz p3, :cond_2

    .line 307
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    invoke-virtual {v0, p3}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyStatusBarMargin(Landroid/view/View;)V

    .line 309
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->checkHomeMap()V

    .line 313
    sget-object p3, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vBackgroundContent:Landroid/view/View;

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyNavigationBarMargin(Landroid/view/View;)V

    .line 316
    sget p3, Lnet/easyconn/carman/ec/R$id;->layer_dialog:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/PhoneStandardRootView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    iput-object p3, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    .line 317
    new-instance v0, Lnet/easyconn/carman/view/PhoneStandardRootView$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/PhoneStandardRootView$2;-><init>(Lnet/easyconn/carman/view/PhoneStandardRootView;)V

    invoke-virtual {p3, v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setEventListener(Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;)V

    .line 333
    iget-object p3, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-static {p3}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setPhoneDialogLayer(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    .line 336
    sget p3, Lnet/easyconn/carman/ec/R$id;->layer_toast:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/PhoneStandardRootView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    .line 337
    invoke-static {p3}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setPhoneToastContainer(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V

    .line 338
    invoke-static {}, Lnet/easyconn/carman/bridge/ActivityBridge;->getImpl()Lnet/easyconn/carman/bridge/ActivityBridgeInterface;

    move-result-object p3

    new-instance v0, Lnet/easyconn/carman/view/PhoneStandardRootView$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/PhoneStandardRootView$3;-><init>(Lnet/easyconn/carman/view/PhoneStandardRootView;)V

    invoke-interface {p3, v0}, Lnet/easyconn/carman/bridge/ActivityBridgeInterface;->setHomePageIndexListener(Lnet/easyconn/carman/bridge/ActivityBridgeInterface$HomePageIndexListener;)V

    .line 354
    sget p3, Lnet/easyconn/carman/ec/R$id;->fl_back:I

    invoke-virtual {p0, p3}, Lnet/easyconn/carman/view/PhoneStandardRootView;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/view/ViewGroup;

    iput-object p3, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vBack:Landroid/view/ViewGroup;

    .line 355
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 356
    iget-object p3, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vBack:Landroid/view/ViewGroup;

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 357
    sget-object p2, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    iget-object p3, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vBack:Landroid/view/ViewGroup;

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyStatusBarMargin(Landroid/view/View;)V

    .line 358
    iget-object p2, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vBack:Landroid/view/ViewGroup;

    new-instance p3, Lnet/easyconn/carman/view/PhoneStandardRootView$4;

    invoke-direct {p3, p0, p1}, Lnet/easyconn/carman/view/PhoneStandardRootView$4;-><init>(Lnet/easyconn/carman/view/PhoneStandardRootView;Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 367
    :cond_3
    sget-object p1, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    iget-object p2, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vCardView:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyStatusBarMargin(Landroid/view/View;)V

    .line 370
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/KeyConfig;->isKeyValid()Z

    move-result p1

    .line 371
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "isKeyValid = "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "PhoneStandardRoot"

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p2

    if-eqz p2, :cond_4

    if-nez p1, :cond_4

    .line 373
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->initSdkValid()V

    :cond_4
    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lnet/easyconn/carman/common/base/mirror/LayerManager;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mNavigationBarListener:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar$OnActionListener;

    return-object p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/view/PhoneStandardRootView;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->clickMap()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/view/PhoneStandardRootView;)Landroid/widget/FrameLayout;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->flHomeMap:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lcom/carbit/map/sdk/ui/view/CarbitMapView;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/view/PhoneStandardRootView;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->checkHomeMap()V

    return-void
.end method

.method static synthetic access$500(Lnet/easyconn/carman/view/PhoneStandardRootView;)I
    .locals 0

    .line 76
    iget p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->currentTab:I

    return p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lnet/easyconn/carman/mirror/MirrorHomeCardView;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vCardView:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/view/PhoneStandardRootView;)Lnet/easyconn/carman/view/ConnectStatusFloatLayout;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/view/PhoneStandardRootView;)Landroid/view/ViewGroup;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vBack:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic access$902(Lnet/easyconn/carman/view/PhoneStandardRootView;Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)Lnet/easyconn/carman/common/base/mirror/MirrorDialog;
    .locals 0

    .line 76
    iput-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    return-object p1
.end method

.method private checkHomeMap()V
    .locals 3

    .line 218
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 219
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->flHomeMap:Landroid/widget/FrameLayout;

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
    .locals 3

    const/4 v0, 0x0

    .line 611
    iput v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->currentTab:I

    .line 612
    iget-object v1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vCardView:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    if-eqz v1, :cond_0

    .line 613
    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->toHome()V

    .line 615
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->flHomeMap:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    .line 616
    iget-object v1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->flHomeMap:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 617
    iget-object v1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v1, :cond_1

    .line 618
    invoke-virtual {v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onResume()V

    .line 620
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->checkHomeMap()V

    .line 622
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 623
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->setVisibility(I)V

    return-void

    .line 625
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->setVisibility(I)V

    return-void
.end method

.method private initHomeMap()V
    .locals 5

    .line 819
    new-instance v0, Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ZZ)V

    iput-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    const/4 v1, 0x1

    .line 820
    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setShowHomeButtonWidget(Z)V

    .line 821
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v4, Lnet/easyconn/carman/view/PhoneStandardRootView$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/view/PhoneStandardRootView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/PhoneStandardRootView;)V

    invoke-virtual {v0, v4}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setHomeButtonEvent(Lkotlin/jvm/functions/Function0;)V

    .line 827
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setImmersionBar(Z)V

    .line 828
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0, v3}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setShowZoomWidget(Z)V

    .line 829
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0, v2}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->checkOnlineNavigationMode(Lkotlin/jvm/functions/Function0;)V

    .line 830
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->flHomeMap:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 831
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStart()V

    .line 832
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setSupportSharePlatform(Z)V

    .line 833
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    new-instance v1, Lnet/easyconn/carman/view/PhoneStandardRootView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/PhoneStandardRootView$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/view/PhoneStandardRootView;)V

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setShareImageCallback(Lkotlin/jvm/functions/Function2;)V

    .line 838
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vCardView:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    new-instance v1, Lnet/easyconn/carman/view/PhoneStandardRootView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/view/PhoneStandardRootView$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/view/PhoneStandardRootView;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->setOnMapClickListener(Lnet/easyconn/carman/mirror/MirrorMapBoxCard$OnMapClickListener;)V

    return-void
.end method

.method private initSdkValid()V
    .locals 4

    .line 398
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->keyInvalidView:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 399
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->setVisibility(I)V

    .line 400
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->keyInvalidView:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->initValidState()V

    .line 401
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->keyInvalidView:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->setCurrentState(Z)V

    .line 402
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->flHomeMap:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 403
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->flHomeMap:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 404
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_0

    .line 405
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onPause()V

    .line 407
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->checkHomeMap()V

    .line 409
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->keyInvalidView:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    new-instance v3, Lnet/easyconn/carman/view/PhoneStandardRootView$5;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/view/PhoneStandardRootView$5;-><init>(Lnet/easyconn/carman/view/PhoneStandardRootView;)V

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->setValidListener(Lnet/easyconn/carman/ecsdk/inter/EcInitCallback;)V

    .line 425
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/config/KeyConfig;->isKeyValid()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 426
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->keyInvalidView:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    if-eqz v0, :cond_3

    .line 427
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->setVisibility(I)V

    .line 429
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->onSdkValid()V

    return-void

    .line 431
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->keyInvalidView:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    if-eqz v0, :cond_5

    .line 432
    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->setVisibility(I)V

    .line 433
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->keyInvalidView:Lnet/easyconn/carman/view/MotoKeyInvalidView;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/view/MotoKeyInvalidView;->setCurrentState(Z)V

    :cond_5
    return-void
.end method

.method private isDirectStartNotMap()Z
    .locals 2

    .line 490
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 491
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    .line 492
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "direct_start"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 493
    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->PHONE:Lnet/easyconn/carman/common/inter/IHomeType;

    .line 494
    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->YOUTOBE:Lnet/easyconn/carman/common/inter/IHomeType;

    .line 495
    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->SPOTIFY:Lnet/easyconn/carman/common/inter/IHomeType;

    .line 496
    invoke-virtual {v0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lnet/easyconn/carman/common/inter/IHomeType;->SETTING:Lnet/easyconn/carman/common/inter/IHomeType;

    .line 497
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

    .line 439
    new-instance v0, Lnet/easyconn/carman/view/PhoneStandardRootView$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/view/PhoneStandardRootView$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/view/PhoneStandardRootView;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public cancelAllAnimators()V
    .locals 0

    .line 804
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->cancelAllAnimators()V

    return-void
.end method

.method public handleBleReconnect()V
    .locals 0

    .line 878
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->handleBleReconnect()V

    return-void
.end method

.method public homeClick()V
    .locals 2

    const/4 v0, 0x1

    .line 630
    iput v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->currentTab:I

    .line 631
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vCardView:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    if-eqz v0, :cond_0

    .line 632
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->toHome()V

    .line 634
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->flHomeMap:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_2

    .line 635
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->flHomeMap:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 636
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_1

    .line 637
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onPause()V

    .line 639
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->checkHomeMap()V

    .line 641
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 642
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->setVisibility(I)V

    return-void

    .line 644
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$initHomeMap$1$net-easyconn-carman-view-PhoneStandardRootView()Lkotlin/Unit;
    .locals 1

    .line 822
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 823
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method synthetic lambda$initHomeMap$2$net-easyconn-carman-view-PhoneStandardRootView(Ljava/io/File;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 834
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/ShareUtil;->shareImageFile(Landroid/content/Context;Ljava/io/File;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method synthetic lambda$initHomeMap$3$net-easyconn-carman-view-PhoneStandardRootView(I)V
    .locals 3

    .line 839
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 840
    iget-object v1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vCardView:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    if-eqz v1, :cond_0

    .line 841
    invoke-virtual {v1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->toHome()V

    .line 843
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 844
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->isNavigation()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->isDirectStartNotMap()Z

    move-result v0

    if-nez v0, :cond_1

    .line 845
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ec/EcBaseActivity;

    const-string v1, "cardView"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/EcBaseActivity;->showCover(Ljava/lang/String;)V

    .line 848
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->flHomeMap:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 849
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->flHomeMap:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 850
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_2

    .line 851
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onResume()V

    .line 853
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->checkHomeMap()V

    .line 855
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 856
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->setVisibility(I)V

    :cond_4
    const/4 v0, 0x1

    if-ne p1, v0, :cond_5

    .line 859
    iget-object p1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/common/R$string;->please_stop_navigation_tips:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->showTrackMenu(Ljava/lang/String;)V

    return-void

    :cond_5
    const/4 v0, 0x2

    if-ne p1, v0, :cond_6

    .line 861
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->openGroupList()V

    :cond_6
    return-void
.end method

.method synthetic lambda$onSdkValid$0$net-easyconn-carman-view-PhoneStandardRootView()V
    .locals 4

    .line 440
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->flHomeMap:Landroid/widget/FrameLayout;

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

    .line 441
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->flHomeMap:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 442
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_0

    .line 443
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onResume()V

    .line 445
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->checkHomeMap()V

    .line 447
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_3

    .line 448
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    .line 449
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopPageType()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 450
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-nez v0, :cond_2

    move v2, v1

    .line 451
    :cond_2
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object v3

    xor-int/2addr v1, v2

    invoke-virtual {v0, v3, v1}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyWindowBackground(Landroid/content/Context;Z)V

    .line 453
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vCardView:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->resetAllDelay()V

    return-void
.end method

.method synthetic lambda$showMapMirrorWidget$4$net-easyconn-carman-view-PhoneStandardRootView()Lkotlin/Unit;
    .locals 1

    .line 870
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/ec/EcBaseActivity;

    if-eqz v0, :cond_0

    .line 871
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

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

    .line 671
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onAttachedToWindow()V

    .line 672
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/ec/EcBaseActivity;

    if-eqz v0, :cond_0

    .line 673
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 674
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 675
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 676
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->showMapMirrorWidget(Ljava/lang/Boolean;)V

    .line 677
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/ec/EcBaseActivity;

    if-eqz v0, :cond_0

    .line 678
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ec/EcBaseActivity;

    const-string v0, "cardView"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ec/EcBaseActivity;->showCover(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    .line 788
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 789
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->cancelable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 790
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_0
    return v1

    .line 794
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_2

    return v1

    .line 797
    :cond_2
    iget-boolean v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->isStartDirectModule:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getLayerCount()I

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 p0, 0x0

    return p0

    .line 800
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->onPhoneBackPressed()Z

    move-result p0

    return p0
.end method

.method public onCustomMadeResponse()V
    .locals 0

    .line 686
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->refreshSpeechVisible()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 759
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz v0, :cond_0

    .line 760
    invoke-virtual {v0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onDestroy()V

    .line 763
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 764
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->releasePhoneImpl()V

    goto :goto_0

    .line 766
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->onDestroy()V

    .line 767
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->destroyByCar()V

    .line 769
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vCardView:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->onDestroy()V

    .line 772
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    if-eqz v0, :cond_2

    .line 773
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->onDestroy()V

    .line 776
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    .line 777
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->setEventListener(Lnet/easyconn/carman/common/base/mirror/DialogContainer$EventListener;)V

    .line 778
    iput-object v1, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    .line 782
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz p0, :cond_4

    .line 783
    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onDestroy()V

    :cond_4
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 265
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 266
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    .line 267
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    .line 269
    iget-object v2, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-virtual {v2, v0, v1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->isInClickField(II)Z

    move-result v0

    if-nez v0, :cond_0

    .line 270
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->isExpandState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 271
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->collapseView()V

    .line 274
    :cond_0
    invoke-super {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public onPXCConnectStateChange(Z)V
    .locals 1

    .line 717
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vCardView:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    if-eqz v0, :cond_0

    .line 718
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->refreshVipIcon()V

    .line 720
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    if-eqz v0, :cond_1

    .line 721
    invoke-virtual {v0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->onPXCConnectStateChange()V

    :cond_1
    if-eqz p1, :cond_2

    .line 725
    invoke-static {}, Lnet/easyconn/carman/speech/SpeechManager;->getInstance()Lnet/easyconn/carman/speech/SpeechManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/speech/SpeechManager;->dismissSpeechDialog()V

    .line 727
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 728
    const-string p0, "PhoneStandardRoot"

    const-string v0, "onPXCConnectStateChange ni product"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 730
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAllByPhone()V

    :goto_0
    if-eqz p1, :cond_4

    .line 733
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    instance-of p0, p0, Lnet/easyconn/carman/mirror/ConnectLayer;

    if-eqz p0, :cond_4

    .line 734
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    :cond_4
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 664
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz p0, :cond_0

    .line 665
    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStop()V

    :cond_0
    return-void
.end method

.method public onPhoneCall()V
    .locals 2

    .line 809
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    instance-of v1, v0, Lnet/easyconn/carman/speech/SpeechDialog;

    if-eqz v1, :cond_0

    .line 810
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 811
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mDialog:Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onProjectionStatusChanged(Z)V
    .locals 1

    .line 696
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    if-eqz v0, :cond_0

    .line 697
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->onProjectionStatusChanged(Z)V

    .line 699
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vCardView:Lnet/easyconn/carman/mirror/MirrorHomeCardView;

    if-eqz p0, :cond_1

    .line 700
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/MirrorHomeCardView;->onProjectionStatusChanged(Z)V

    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 649
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_2

    .line 650
    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    .line 651
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->getTopPageType()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 652
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mLayerManagerImpl:Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 653
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/KeyConfig;->isKeyValid()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    .line 656
    :goto_1
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->getContext()Landroid/content/Context;

    move-result-object v3

    xor-int/2addr v1, v2

    invoke-virtual {v0, v3, v1}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyWindowBackground(Landroid/content/Context;Z)V

    .line 658
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    if-eqz p0, :cond_3

    .line 659
    invoke-virtual {p0}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->onStart()V

    :cond_3
    return-void
.end method

.method public popAllLayer()V
    .locals 0

    .line 755
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mLayerManager:Lnet/easyconn/carman/common/base/mirror/LayerManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAllByPhone()V

    return-void
.end method

.method public refreshConnectState()V
    .locals 0

    .line 690
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vConnectStatusFloatLayout:Lnet/easyconn/carman/view/ConnectStatusFloatLayout;

    if-eqz p0, :cond_0

    .line 691
    invoke-virtual {p0}, Lnet/easyconn/carman/view/ConnectStatusFloatLayout;->refreshConnectState()V

    :cond_0
    return-void
.end method

.method public setNavigationBarVisibility(I)V
    .locals 1

    .line 503
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 504
    iget-object p0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->vNavigationBar:Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitScreenNavigationBar;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public showMapMirrorWidget(Ljava/lang/Boolean;)V
    .locals 2

    .line 867
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setShowMirrorWidget(Z)V

    .line 868
    iget-object v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->mapView:Lcom/carbit/map/sdk/ui/view/CarbitMapView;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lnet/easyconn/carman/view/PhoneStandardRootView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/PhoneStandardRootView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/PhoneStandardRootView;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/carbit/map/sdk/ui/view/CarbitMapView;->setMirrorButtonEvent(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public startDirectModule(Ljava/lang/String;)V
    .locals 1

    .line 466
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    .line 467
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/PhoneStandardRootView;->setNavigationBarVisibility(I)V

    return-void

    .line 470
    :cond_0
    iget-boolean v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->isStartDirectModule:Z

    if-nez v0, :cond_6

    const/4 v0, 0x1

    .line 471
    iput-boolean v0, p0, Lnet/easyconn/carman/view/PhoneStandardRootView;->isStartDirectModule:Z

    const/16 v0, 0x8

    .line 472
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/PhoneStandardRootView;->setNavigationBarVisibility(I)V

    .line 473
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->MUSIC:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 474
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 475
    :cond_1
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->PHONE:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 476
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/phone/layer/MirrorPhoneLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 477
    :cond_2
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->YOUTOBE:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 478
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/mirror/YoutubeLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/mirror/YoutubeLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 479
    :cond_3
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->SPOTIFY:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 480
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 481
    :cond_4
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->SETTING:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 482
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/system/layer/SettingsLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/system/layer/SettingsLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 483
    :cond_5
    sget-object p0, Lnet/easyconn/carman/common/inter/IHomeType;->MEMBER_CENTER:Lnet/easyconn/carman/common/inter/IHomeType;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/inter/IHomeType;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 484
    invoke-static {}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->buy()V

    :cond_6
    return-void
.end method
