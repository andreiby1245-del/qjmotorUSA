.class public Lnet/easyconn/carman/view/GoogleThirdView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "GoogleThirdView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "GoogleThirdView"


# instance fields
.field private final callOnBackInputListener:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;

.field private final ecStatusCallback:Lnet/easyconn/carman/ec/EcStatusCallback;

.field private googleMapVirtualView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

.field private googleThirdViewCallBack:Lnet/easyconn/carman/inter/GoogleThirdViewCallBack;

.field private final listener:Lnet/easyconn/carman/view/cover/CoverGoogleNiView$ActionListener;

.field private lockView:Lnet/easyconn/carman/view/cover/CoverGoogleNiView;

.field private mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

.field private mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

.field private mToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/GoogleThirdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/GoogleThirdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, p1, p2, p3, v0}, Lnet/easyconn/carman/view/GoogleThirdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 72
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 96
    new-instance p1, Lnet/easyconn/carman/view/GoogleThirdView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/GoogleThirdView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/view/GoogleThirdView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/GoogleThirdView;->ecStatusCallback:Lnet/easyconn/carman/ec/EcStatusCallback;

    .line 171
    new-instance p1, Lnet/easyconn/carman/view/GoogleThirdView$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/GoogleThirdView$1;-><init>(Lnet/easyconn/carman/view/GoogleThirdView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/GoogleThirdView;->listener:Lnet/easyconn/carman/view/cover/CoverGoogleNiView$ActionListener;

    .line 269
    new-instance p1, Lnet/easyconn/carman/view/GoogleThirdView$2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/GoogleThirdView$2;-><init>(Lnet/easyconn/carman/view/GoogleThirdView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/GoogleThirdView;->callOnBackInputListener:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/GoogleThirdView;)Lnet/easyconn/carman/inter/GoogleThirdViewCallBack;
    .locals 0

    .line 48
    iget-object p0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->googleThirdViewCallBack:Lnet/easyconn/carman/inter/GoogleThirdViewCallBack;

    return-object p0
.end method

.method private bringOverlayToFront()V
    .locals 1

    .line 312
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_0

    .line 313
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/GoogleThirdView;->bringChildToFront(Landroid/view/View;)V

    .line 315
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_1

    .line 316
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/GoogleThirdView;->bringChildToFront(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method private cleanMap()V
    .locals 1

    .line 342
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->lockView:Lnet/easyconn/carman/view/cover/CoverGoogleNiView;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/GoogleThirdView;->removeView(Landroid/view/View;)V

    .line 343
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/GoogleThirdView;->removeView(Landroid/view/View;)V

    .line 344
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/GoogleThirdView;->removeView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method private ensureOverlayContainers()V
    .locals 3

    .line 293
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    const/4 v1, -0x1

    if-nez v0, :cond_0

    .line 294
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    .line 295
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/view/GoogleThirdView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setPhoneDialogLayer(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    .line 300
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    if-nez v0, :cond_1

    .line 301
    new-instance v0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    .line 302
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/view/GoogleThirdView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 305
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    invoke-static {v0}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setPhoneToastContainer(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V

    .line 307
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->bringOverlayToFront()V

    return-void
.end method

.method private releaseOverlayContainers()V
    .locals 3

    .line 322
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 323
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/DialogContainer;->dismissAll()V

    .line 324
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/GoogleThirdView;->removeView(Landroid/view/View;)V

    .line 325
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->getPhoneDialogContainer()Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    if-ne v0, v2, :cond_0

    .line 326
    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setPhoneDialogLayer(Lnet/easyconn/carman/common/base/mirror/DialogContainer;)V

    .line 328
    :cond_0
    iput-object v1, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mDialogContainer:Lnet/easyconn/carman/common/base/mirror/DialogContainer;

    .line 330
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    if-eqz v0, :cond_3

    .line 331
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->dismiss()V

    .line 332
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/GoogleThirdView;->removeView(Landroid/view/View;)V

    .line 333
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->getPhoneToastContainer()Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    if-ne v0, v2, :cond_2

    .line 334
    invoke-static {v1}, Lnet/easyconn/carman/common/base/mirror/DialogFactory;->setPhoneToastContainer(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V

    .line 336
    :cond_2
    iput-object v1, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mToastContainer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    :cond_3
    return-void
.end method


# virtual methods
.method public endView()V
    .locals 0

    .line 277
    iget-object p0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->googleThirdViewCallBack:Lnet/easyconn/carman/inter/GoogleThirdViewCallBack;

    if-eqz p0, :cond_0

    .line 278
    invoke-interface {p0}, Lnet/easyconn/carman/inter/GoogleThirdViewCallBack;->onBackPressed()V

    :cond_0
    return-void
.end method

.method public getCoverInputThirdLayout()Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;
    .locals 0

    .line 266
    iget-object p0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    return-object p0
.end method

.method public hideMap()V
    .locals 2

    .line 206
    const-string v0, "GoogleThirdView"

    const-string v1, "hideMap: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 208
    invoke-direct {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->cleanMap()V

    .line 209
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->removeAllViews()V

    .line 210
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->lockView:Lnet/easyconn/carman/view/cover/CoverGoogleNiView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 211
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->setActionListener(Lnet/easyconn/carman/view/cover/CoverGoogleNiView$ActionListener;)V

    .line 212
    iput-object v1, p0, Lnet/easyconn/carman/view/GoogleThirdView;->lockView:Lnet/easyconn/carman/view/cover/CoverGoogleNiView;

    .line 214
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    if-eqz v0, :cond_1

    .line 215
    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onPause()V

    .line 216
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onStop()V

    .line 217
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onDestroy()V

    .line 218
    iput-object v1, p0, Lnet/easyconn/carman/view/GoogleThirdView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    .line 220
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    if-eqz v0, :cond_2

    .line 221
    invoke-virtual {v0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->onHide()V

    .line 222
    iput-object v1, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    :cond_2
    return-void
.end method

.method synthetic lambda$new$0$net-easyconn-carman-view-GoogleThirdView(IZ)V
    .locals 0

    .line 96
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->showMap()V

    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 5

    .line 77
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onAttachedToWindow()V

    .line 78
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 79
    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    .line 80
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "EVENT_NAV_MAP_SELECT"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 81
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/common/eventbus/EventCenter;

    .line 82
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/EcSdkConfig;->supportLogin()Z

    move-result v3

    const/16 v4, 0x17

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lnet/easyconn/carman/utils/Accounts;->isLogin(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 83
    invoke-static {}, Lnet/easyconn/carman/pay/VipStatus;->isGoogleMapValid()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/16 v4, 0x16

    goto :goto_0

    :cond_1
    const/16 v4, 0x15

    .line 82
    :cond_2
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x76d

    invoke-direct {v2, v4, v3}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(ILjava/lang/Object;)V

    .line 81
    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 87
    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 88
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->showMap()V

    .line 89
    invoke-direct {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->ensureOverlayContainers()V

    .line 90
    sput-boolean v1, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->isShowGoogleThirdView:Z

    .line 91
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/GoogleThirdView;->ecStatusCallback:Lnet/easyconn/carman/ec/EcStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/EcManager;->addEcStatusCallback(Lnet/easyconn/carman/ec/EcStatusCallback;)V

    .line 92
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcManager;->setGoogleThirdView(Lnet/easyconn/carman/view/GoogleThirdView;)V

    :cond_4
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 348
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    if-eqz v0, :cond_0

    .line 349
    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onBackPressed()Z

    return-void

    .line 352
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    if-eqz v0, :cond_1

    .line 353
    invoke-virtual {v0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->onBackPressed()Z

    return-void

    .line 356
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->googleThirdViewCallBack:Lnet/easyconn/carman/inter/GoogleThirdViewCallBack;

    if-eqz p0, :cond_2

    .line 357
    invoke-interface {p0}, Lnet/easyconn/carman/inter/GoogleThirdViewCallBack;->onBackPressed()V

    :cond_2
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 100
    invoke-super {p0}, Landroidx/constraintlayout/widget/ConstraintLayout;->onDetachedFromWindow()V

    .line 101
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 102
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 103
    invoke-direct {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->releaseOverlayContainers()V

    .line 104
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->hideMap()V

    const/4 v0, 0x0

    .line 105
    sput-boolean v0, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->isShowGoogleThirdView:Z

    .line 106
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/view/GoogleThirdView;->ecStatusCallback:Lnet/easyconn/carman/ec/EcStatusCallback;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/EcManager;->removeEcStatusCallback(Lnet/easyconn/carman/ec/EcStatusCallback;)V

    .line 107
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/EcManager;->setGoogleThirdView(Lnet/easyconn/carman/view/GoogleThirdView;)V

    .line 108
    iput-object v1, p0, Lnet/easyconn/carman/view/GoogleThirdView;->googleThirdViewCallBack:Lnet/easyconn/carman/inter/GoogleThirdViewCallBack;

    :cond_0
    return-void
.end method

.method public onEvent(Lnet/easyconn/carman/common/eventbus/EventCenter;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 229
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_0

    .line 230
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x772

    if-ne v0, v1, :cond_0

    .line 231
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->showGoogleNaviMap()V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 232
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x773

    if-ne v0, v1, :cond_1

    .line 233
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->removeGoogleNaviMap()V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 234
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x774

    if-ne v0, v1, :cond_2

    .line 235
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->showMap()V

    return-void

    :cond_2
    if-eqz p1, :cond_3

    .line 236
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x76e

    if-ne v0, v1, :cond_3

    .line 240
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->showMap()V

    return-void

    :cond_3
    if-eqz p1, :cond_4

    .line 241
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x3f2

    if-ne v0, v1, :cond_4

    .line 242
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    if-nez v0, :cond_6

    .line 243
    new-instance v0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    .line 244
    iget-object v1, p0, Lnet/easyconn/carman/view/GoogleThirdView;->callOnBackInputListener:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->setCallBack(Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$CallOnBackInputListener;)V

    .line 245
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 248
    iget-object v1, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-virtual {p0, v1, v0}, Lnet/easyconn/carman/view/GoogleThirdView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 249
    invoke-direct {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->bringOverlayToFront()V

    .line 250
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/inter/BackMirrorEditListener;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->setListenerObject(Lnet/easyconn/carman/common/inter/BackMirrorEditListener;)V

    .line 251
    iget-object p0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->onShow()V

    return-void

    :cond_4
    if-eqz p1, :cond_5

    .line 253
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result v0

    const/16 v1, 0x3f5

    if-ne v0, v1, :cond_5

    .line 254
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 255
    iget-object p0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    if-eqz p0, :cond_6

    .line 256
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->sendDatas(Ljava/util/ArrayList;)V

    return-void

    :cond_5
    if-eqz p1, :cond_6

    .line 259
    invoke-virtual {p1}, Lnet/easyconn/carman/common/eventbus/EventCenter;->getEventCode()I

    move-result p1

    const/16 v0, 0x3f4

    if-ne p1, v0, :cond_6

    .line 260
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->removeInputView()V

    :cond_6
    return-void
.end method

.method public removeGoogleNaviMap()V
    .locals 0

    return-void
.end method

.method public removeInputView()V
    .locals 1

    .line 283
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    if-eqz v0, :cond_0

    .line 284
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/GoogleThirdView;->removeView(Landroid/view/View;)V

    .line 285
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    invoke-virtual {v0}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;->onHide()V

    const/4 v0, 0x0

    .line 286
    iput-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->mCoverRoot:Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;

    :cond_0
    return-void
.end method

.method public setGoogleThirdViewCallBack(Lnet/easyconn/carman/inter/GoogleThirdViewCallBack;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lnet/easyconn/carman/view/GoogleThirdView;->googleThirdViewCallBack:Lnet/easyconn/carman/inter/GoogleThirdViewCallBack;

    return-void
.end method

.method public showGoogleNaviMap()V
    .locals 2

    .line 192
    const-string p0, "showGoogleNaviMap"

    const-string v0, "GoogleThirdView"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p0

    .line 194
    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result p0

    if-nez p0, :cond_0

    .line 195
    const-string p0, "removeGoogleNaviMap: \u4e2d\u63a7\u5c4f\u72b6\u6001\uff0c\u4e0d\u80fd\u6dfb\u52a0\u5bfc\u822a\u89c6\u56fe"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public showMap()V
    .locals 4

    .line 117
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-nez v0, :cond_0

    .line 118
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->hideMap()V

    return-void

    .line 121
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eqz v0, :cond_5

    .line 122
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->showJpegCover()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 123
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->lockView:Lnet/easyconn/carman/view/cover/CoverGoogleNiView;

    if-nez v0, :cond_7

    .line 124
    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->hideMap()V

    .line 125
    new-instance v0, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->lockView:Lnet/easyconn/carman/view/cover/CoverGoogleNiView;

    .line 126
    iget-object v1, p0, Lnet/easyconn/carman/view/GoogleThirdView;->listener:Lnet/easyconn/carman/view/cover/CoverGoogleNiView$ActionListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/view/cover/CoverGoogleNiView;->setActionListener(Lnet/easyconn/carman/view/cover/CoverGoogleNiView$ActionListener;)V

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->lockView:Lnet/easyconn/carman/view/cover/CoverGoogleNiView;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/GoogleThirdView;->addView(Landroid/view/View;)V

    .line 128
    invoke-direct {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->bringOverlayToFront()V

    return-void

    .line 131
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    if-nez v0, :cond_7

    .line 132
    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lnet/easyconn/carman/google/map/view/GoogleMapView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    .line 136
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->lockView:Lnet/easyconn/carman/view/cover/CoverGoogleNiView;

    if-eqz v0, :cond_4

    .line 137
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/GoogleThirdView;->removeView(Landroid/view/View;)V

    .line 138
    iput-object v1, p0, Lnet/easyconn/carman/view/GoogleThirdView;->lockView:Lnet/easyconn/carman/view/cover/CoverGoogleNiView;

    .line 141
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-virtual {p0, v0, v2, v2}, Lnet/easyconn/carman/view/GoogleThirdView;->addView(Landroid/view/View;II)V

    .line 144
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    if-eqz v0, :cond_7

    .line 145
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onCreate(Landroid/os/Bundle;)V

    .line 146
    iget-object p0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onResume()V

    return-void

    .line 150
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    if-nez v0, :cond_7

    .line 151
    new-instance v0, Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lnet/easyconn/carman/google/map/view/GoogleMapView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    .line 155
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->lockView:Lnet/easyconn/carman/view/cover/CoverGoogleNiView;

    if-eqz v0, :cond_6

    .line 156
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/GoogleThirdView;->removeView(Landroid/view/View;)V

    .line 157
    iput-object v1, p0, Lnet/easyconn/carman/view/GoogleThirdView;->lockView:Lnet/easyconn/carman/view/cover/CoverGoogleNiView;

    .line 160
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-virtual {p0, v0, v2, v2}, Lnet/easyconn/carman/view/GoogleThirdView;->addView(Landroid/view/View;II)V

    .line 163
    invoke-direct {p0}, Lnet/easyconn/carman/view/GoogleThirdView;->bringOverlayToFront()V

    .line 164
    iget-object v0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    if-eqz v0, :cond_7

    .line 165
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onCreate(Landroid/os/Bundle;)V

    .line 166
    iget-object p0, p0, Lnet/easyconn/carman/view/GoogleThirdView;->googleMapVirtualView:Lnet/easyconn/carman/google/map/view/GoogleMapView;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/view/GoogleMapView;->onResume()V

    :cond_7
    return-void
.end method
