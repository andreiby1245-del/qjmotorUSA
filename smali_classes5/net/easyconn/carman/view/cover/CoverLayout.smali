.class public Lnet/easyconn/carman/view/cover/CoverLayout;
.super Lnet/easyconn/carman/common/view/BaseCoverLayout;
.source "CoverLayout.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CoverLayout"


# instance fields
.field private isFromBack:Z

.field private isShowing:Z

.field private page:I

.field private viewList:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lnet/easyconn/carman/common/view/CoverStateView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 71
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/cover/CoverLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/cover/CoverLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 79
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/common/view/BaseCoverLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 57
    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->viewList:Ljava/util/Vector;

    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->isFromBack:Z

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/cover/CoverLayout;)V
    .locals 0

    .line 55
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->closeCoverAndMap()V

    return-void
.end method

.method private closeCoverAndMap()V
    .locals 2

    .line 288
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    .line 289
    iput-boolean v1, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->isFromBack:Z

    .line 290
    instance-of p0, v0, Lnet/easyconn/carman/ec/EcBaseActivity;

    if-eqz p0, :cond_4

    .line 291
    check-cast v0, Lnet/easyconn/carman/ec/EcBaseActivity;

    .line 292
    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcBaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of p0, p0, Lnet/easyconn/carman/common/base/BaseFragment;

    if-eqz p0, :cond_0

    .line 293
    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcBaseActivity;->getTopFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/common/base/BaseFragment;

    .line 294
    const-string v1, "MapboxCbtFragment"

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->getSelfTag()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 295
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ec/EcBaseActivity;->popFragment(Z)V

    .line 296
    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcBaseActivity;->removeCover()V

    .line 299
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ec/EcManager;->isSupportHomeMap()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 300
    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcBaseActivity;->removeCover()V

    .line 301
    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcBaseActivity;->performHomeClick()V

    return-void

    .line 302
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    instance-of p0, p0, Lnet/easyconn/carman/mirror/MirrorMapLayer;

    if-nez p0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    instance-of p0, p0, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    if-eqz p0, :cond_2

    goto :goto_0

    .line 306
    :cond_2
    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcBaseActivity;->removeCover()V

    return-void

    .line 303
    :cond_3
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    .line 304
    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcBaseActivity;->removeCover()V

    :cond_4
    return-void
.end method

.method private hideAll()V
    .locals 2

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->viewList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/view/CoverStateView;

    if-eqz v1, :cond_0

    .line 121
    invoke-virtual {v1}, Lnet/easyconn/carman/common/view/CoverStateView;->onHide()V

    goto :goto_0

    .line 124
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->viewList:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->clear()V

    return-void
.end method

.method static synthetic lambda$addToCover$0()V
    .locals 1

    .line 253
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    if-eqz v0, :cond_0

    .line 254
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->popAll()V

    :cond_0
    return-void
.end method

.method private popTo(Ljava/lang/String;)Lnet/easyconn/carman/common/view/CoverStateView;
    .locals 4

    .line 313
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->viewList:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    .line 314
    iget-object v1, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->viewList:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/view/CoverStateView;

    .line 315
    invoke-virtual {v1}, Lnet/easyconn/carman/common/view/CoverStateView;->tag()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 316
    invoke-virtual {v1}, Lnet/easyconn/carman/common/view/CoverStateView;->tag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 317
    invoke-virtual {v1}, Lnet/easyconn/carman/common/view/CoverStateView;->onHide()V

    .line 318
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "hide view = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lnet/easyconn/carman/common/view/CoverStateView;->tag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CoverLayout"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    iget-object v2, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->viewList:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 320
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/view/cover/CoverLayout;->removeView(Landroid/view/View;)V

    goto :goto_1

    .line 322
    :cond_0
    invoke-virtual {v1}, Lnet/easyconn/carman/common/view/CoverStateView;->onShow()V

    return-object v1

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public addCoverView(Lnet/easyconn/carman/common/view/CoverStateView;)V
    .locals 2

    .line 372
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 373
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BaseActivity;->getCoverRoot()Lnet/easyconn/carman/common/view/BaseCoverLayout;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->viewList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 375
    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/CoverStateView;->onShow()V

    const/4 v0, 0x1

    .line 376
    iput-boolean v0, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->isShowing:Z

    .line 377
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "show view = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/common/view/CoverStateView;->tag()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CoverLayout"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public addToCover(Ljava/lang/String;)V
    .locals 6

    .line 215
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isFixTrueMirror()Z

    move-result v0

    const-string v1, "CoverLayout"

    if-eqz v0, :cond_0

    .line 216
    const-string p0, "skip add when fix true mirror"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 219
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 220
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isMirrorMode()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 221
    const-string p0, "skip add when pxc not support"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 224
    :cond_1
    const-string v2, "addToCover"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, -0x1

    .line 225
    iput v2, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->page:I

    const/4 v3, 0x1

    .line 226
    iput-boolean v3, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->isShowing:Z

    .line 229
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isVirtualMap()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ec/EcManager;->showJpegCover()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    .line 261
    :cond_2
    const-string v0, "CoverLockLayout"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/cover/CoverLayout;->popTo(Ljava/lang/String;)Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    if-nez v0, :cond_7

    .line 262
    new-instance v0, Lnet/easyconn/carman/view/cover/CoverLockLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lnet/easyconn/carman/view/cover/CoverLockLayout;-><init>(Landroid/content/Context;)V

    .line 263
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v3, :cond_8

    .line 264
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/BaseActivity;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_8

    const/16 v3, 0x3c

    .line 266
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    .line 268
    new-instance v3, Lnet/easyconn/carman/view/cover/CoverLayout$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/view/cover/CoverLayout$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/view/cover/CoverLayout;)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {p0, v3, v4, v5}, Lnet/easyconn/carman/view/cover/CoverLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    .line 231
    :cond_3
    :goto_0
    const-string v3, "CoverNiView"

    invoke-direct {p0, v3}, Lnet/easyconn/carman/view/cover/CoverLayout;->popTo(Ljava/lang/String;)Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v3

    if-nez v3, :cond_7

    .line 232
    new-instance v3, Lnet/easyconn/carman/view/cover/CoverNiView;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Lnet/easyconn/carman/view/cover/CoverNiView;-><init>(Landroid/content/Context;)V

    .line 233
    move-object v4, v3

    check-cast v4, Lnet/easyconn/carman/view/cover/CoverNiView;

    new-instance v4, Lnet/easyconn/carman/view/cover/CoverLayout$1;

    invoke-direct {v4, p0}, Lnet/easyconn/carman/view/cover/CoverLayout$1;-><init>(Lnet/easyconn/carman/view/cover/CoverLayout;)V

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/view/cover/CoverNiView;->setActionListener(Lnet/easyconn/carman/view/cover/CoverNiView$ActionListener;)V

    .line 250
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->showJpegCover()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 251
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/ec/EcBaseActivity;

    if-eqz v0, :cond_6

    .line 252
    new-instance v0, Lnet/easyconn/carman/view/cover/CoverLayout$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/view/cover/CoverLayout$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v4, 0x0

    invoke-static {v0, v4, v5}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    :cond_6
    move-object v0, v3

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :cond_8
    :goto_1
    if-eqz v0, :cond_9

    .line 273
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/view/CoverStateView;->setFrom(Ljava/lang/String;)V

    .line 274
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 275
    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/view/cover/CoverLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 276
    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CoverStateView;->onShow()V

    .line 277
    iget-object p1, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->viewList:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 278
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "show view = "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CoverStateView;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->postInvalidate()V

    :cond_9
    return-void
.end method

.method public addToInput(Lnet/easyconn/carman/common/inter/BackMirrorEditListener;)V
    .locals 4

    .line 333
    const-string v0, "addToInput:"

    const-string v1, "CoverLayout"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 336
    sget p0, Lnet/easyconn/carman/common/R$string;->not_support_operation_unlock_screen:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 339
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/common/base/BaseActivity;

    if-eqz v0, :cond_1

    .line 340
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/BaseActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/BaseActivity;->lightScreenAndDarkLater()V

    .line 343
    :cond_1
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->isHomeActivityRunningOnTop(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 345
    const-string v0, "addToInput"

    invoke-static {v0}, Lnet/easyconn/carman/common/utils/CheckFrontAppUtils;->moveToFrontNew(Ljava/lang/String;)V

    .line 350
    :cond_2
    const-string v0, "CoverInputLayout"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/view/cover/CoverLayout;->popTo(Ljava/lang/String;)Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    if-nez v0, :cond_3

    .line 351
    new-instance v0, Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lnet/easyconn/carman/view/cover/CoverInputLayout;-><init>(Landroid/content/Context;)V

    .line 352
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 353
    invoke-virtual {p0, v0, v2}, Lnet/easyconn/carman/view/cover/CoverLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 355
    iget-object v2, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->viewList:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 356
    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->setListenerObject(Lnet/easyconn/carman/common/inter/BackMirrorEditListener;)V

    .line 357
    invoke-virtual {v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->onShow()V

    .line 358
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "show view = "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->tag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 360
    :cond_3
    instance-of v1, v0, Lnet/easyconn/carman/view/cover/CoverInputLayout;

    if-eqz v1, :cond_4

    .line 361
    check-cast v0, Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->setListenerObject(Lnet/easyconn/carman/common/inter/BackMirrorEditListener;)V

    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 364
    iput-boolean p1, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->isShowing:Z

    .line 365
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->postInvalidate()V

    return-void
.end method

.method public getTopPageType()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;
    .locals 0

    .line 180
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 182
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getTopView()Lnet/easyconn/carman/common/view/CoverStateView;
    .locals 1

    .line 84
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 86
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    .line 87
    instance-of v0, p0, Lnet/easyconn/carman/common/view/CoverStateView;

    if-eqz v0, :cond_0

    .line 88
    check-cast p0, Lnet/easyconn/carman/common/view/CoverStateView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public hideCoverByTag(Ljava/lang/String;)V
    .locals 1

    .line 169
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/cover/CoverLayout;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    .line 170
    instance-of v0, p1, Lnet/easyconn/carman/common/view/CoverStateView;

    if-eqz v0, :cond_0

    .line 171
    move-object v0, p1

    check-cast v0, Lnet/easyconn/carman/common/view/CoverStateView;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CoverStateView;->onHide()V

    .line 172
    iget-object v0, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->viewList:Ljava/util/Vector;

    invoke-virtual {v0, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 173
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/cover/CoverLayout;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public isShowing()Z
    .locals 0

    .line 382
    iget-boolean p0, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->isShowing:Z

    return p0
.end method

.method synthetic lambda$addToCover$1$net-easyconn-carman-view-cover-CoverLayout()V
    .locals 1

    .line 0
    const/16 v0, 0x12c

    .line 268
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    return-void
.end method

.method public newCoverLayout(Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;)Lnet/easyconn/carman/common/view/CoverStateView;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public onBackPressed()Z
    .locals 1

    .line 388
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    .line 389
    iget-boolean p0, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->isShowing:Z

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CoverStateView;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 390
    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CoverStateView;->onBackPressed()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 397
    invoke-super {p0}, Lnet/easyconn/carman/common/view/BaseCoverLayout;->onDetachedFromWindow()V

    const/16 v0, 0x12c

    .line 398
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    return-void
.end method

.method public onEasyConnect(Z)V
    .locals 1

    .line 65
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/CoverStateView;->onEasyConnect(Z)V

    :cond_0
    return-void
.end method

.method public onHide()V
    .locals 5

    .line 130
    const-string v0, "CoverLayout"

    const-string v1, "onHide() -->>>>"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 132
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopPageType()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopPageType()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object v0

    sget-object v3, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_VIRTUAL_MAP:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 133
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 134
    iget-boolean v3, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->isFromBack:Z

    if-eqz v3, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/EcSdkConfig;->getProjectType()I

    move-result v3

    sget-object v4, Lnet/easyconn/carman/common/base/ProjectionType;->VIRTUAL_MAP:Lnet/easyconn/carman/common/base/ProjectionType;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/ProjectionType;->value()I

    move-result v4

    if-ne v3, v4, :cond_1

    if-eqz v0, :cond_1

    .line 135
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v3, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    invoke-direct {v3}, Lnet/easyconn/carman/mirror/GoogleMapLayer;-><init>()V

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replaceAll(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 138
    :cond_1
    iput-boolean v1, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->isFromBack:Z

    .line 139
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/view/cover/CoverLockLayout;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/view/cover/CoverInputLayout;

    if-eqz v0, :cond_3

    .line 140
    :cond_2
    sget-object v0, Lnet/easyconn/carman/utils/SystemWindowManager;->INSTANCE:Lnet/easyconn/carman/utils/SystemWindowManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lnet/easyconn/carman/utils/SystemWindowManager;->applyWindowBackground(Landroid/content/Context;Z)V

    .line 141
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object v0

    .line 142
    invoke-static {v0}, Lnet/easyconn/carman/google/map/bridge/CoverHostResolver;->resolveCoverHost(Landroid/content/Context;)Lnet/easyconn/carman/ec/EcBaseActivity;

    move-result-object v0

    .line 143
    instance-of v3, v0, Lnet/easyconn/carman/HomeActivity;

    if-eqz v3, :cond_3

    .line 144
    check-cast v0, Lnet/easyconn/carman/HomeActivity;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/HomeActivity;->applyWindowBackground(Ljava/lang/Boolean;)V

    .line 147
    :cond_3
    iput-boolean v2, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->isShowing:Z

    .line 148
    invoke-direct {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->hideAll()V

    .line 149
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->removeAllViews()V

    const/16 v0, 0x12c

    .line 151
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/common/orientation/ChangeOrientationHandle;->setOrientation(ILandroid/content/Context;)V

    .line 152
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->postInvalidate()V

    .line 155
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/mirror/GoogleMapLayer;

    if-nez v0, :cond_5

    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/mirror/MirrorMapLayer;

    if-eqz v0, :cond_4

    goto :goto_1

    .line 163
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    return-void

    .line 157
    :cond_5
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/MapHelper;->isGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 158
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->INSTANCE:Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/utils/SunriseSunsetUtil;->isDark()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    return-void

    .line 160
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->get()Lnet/easyconn/carman/utils/MapThemeModeUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/MapThemeModeUtils;->isNight()Z

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/TranslucentStatusUtil;->setTextDark(Landroid/content/Context;Z)V

    return-void
.end method

.method public popTop()Z
    .locals 4

    .line 97
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object v0

    .line 98
    const-string v1, "CoverLayout"

    if-eqz v0, :cond_0

    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "popTop tag = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CoverStateView;->tag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 101
    :cond_0
    const-string v2, "popTop tag = null"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v0, :cond_2

    .line 103
    instance-of v2, v0, Lnet/easyconn/carman/view/cover/CoverLockLayout;

    if-nez v2, :cond_2

    .line 104
    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CoverStateView;->onHide()V

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "hide view = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/common/view/CoverStateView;->tag()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    iget-object v2, p0, Lnet/easyconn/carman/view/cover/CoverLayout;->viewList:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 107
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/view/cover/CoverLayout;->removeView(Landroid/view/View;)V

    .line 108
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 110
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->onShow()V

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "show topView = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->tag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public sendDatas(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 206
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 207
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_INPUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    if-ne v0, v1, :cond_0

    .line 208
    check-cast p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->sendDatas(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method public showSoftInput()V
    .locals 2

    .line 198
    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverLayout;->getTopView()Lnet/easyconn/carman/common/view/CoverStateView;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 199
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/CoverStateView;->getPage()Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    move-result-object v0

    sget-object v1, Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;->PAGE_INPUT:Lnet/easyconn/carman/common/view/BaseCoverLayout$CoverPageType;

    if-ne v0, v1, :cond_0

    .line 200
    check-cast p0, Lnet/easyconn/carman/view/cover/CoverInputLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/view/cover/CoverInputLayout;->showSoftInput()V

    :cond_0
    return-void
.end method
