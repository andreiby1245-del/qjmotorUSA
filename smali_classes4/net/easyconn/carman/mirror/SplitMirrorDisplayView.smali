.class public Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SplitMirrorDisplayView.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/OnSplitMirrorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;,
        Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;
    }
.end annotation


# static fields
.field private static final DURATION:I = 0x1f4

.field public static final OFF_NO_DURATION:I = 0x12c

.field private static final TAG:Ljava/lang/String; = "SplitMirrorDisplayView"


# instance fields
.field private index:I

.field private isPortrait:Z

.field private mEndAnimator:Landroid/animation/ValueAnimator;

.field private mLandscapeRect:Landroid/graphics/Rect;

.field private mLastBitmap:Landroid/graphics/Bitmap;

.field private mMirrorSize:Landroid/graphics/Rect;

.field private mPortraitRect:Landroid/graphics/Rect;

.field private mSplitMirrorStatusListener:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

.field private mStartAnimator:Landroid/animation/ValueAnimator;

.field private final needRotationAnimation:Z

.field private splitMirrorPosition:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

.field private tmpPortrait:Z

.field private topMargin:I

.field private vControl:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

.field private vCoverIcon:Landroid/widget/ImageView;

.field private vCoverText:Landroid/widget/TextView;

.field private vDisplayImageView:Lnet/easyconn/carman/mirror/SplitMirrorImageView;

.field private vDriveCover:Landroid/view/ViewGroup;

.field private vPalaceHolderLeft:Landroid/view/View;

.field private vPalaceHolderRight:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 103
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 107
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 111
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 72
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->needRotationAnimation:Z

    const/4 p2, 0x0

    .line 227
    iput p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->topMargin:I

    .line 298
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->tmpPortrait:Z

    .line 112
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->setClickable(Z)V

    .line 113
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 114
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Z
    .locals 0

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->destroyVoice()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorImageView;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vDisplayImageView:Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    return-object p0
.end method

.method static synthetic access$1000(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/View;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vPalaceHolderRight:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$1100(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Lnet/easyconn/carman/mirror/SplitMirrorImageView;Landroid/graphics/Rect;Z)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->rotationIn(Lnet/easyconn/carman/mirror/SplitMirrorImageView;Landroid/graphics/Rect;Z)V

    return-void
.end method

.method static synthetic access$1200(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vControl:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    return-object p0
.end method

.method static synthetic access$1300(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->callbackOnStartBegin2Layer()V

    return-void
.end method

.method static synthetic access$1400(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->callbackOnStart2Layer()V

    return-void
.end method

.method static synthetic access$1500(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/ViewGroup;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vDriveCover:Landroid/view/ViewGroup;

    return-object p0
.end method

.method static synthetic access$1600(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->callbackOnStop2Layer()V

    return-void
.end method

.method static synthetic access$1700(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->callbackOnStopBegin2Layer()V

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mLastBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 66
    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mLastBitmap:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/graphics/Rect;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mMirrorSize:Landroid/graphics/Rect;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Z
    .locals 0

    .line 66
    iget-boolean p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->isPortrait:Z

    return p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroid/graphics/Rect;Z)V
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->checkSetMirrorOverlayPosition(Landroid/graphics/Rect;Z)V

    return-void
.end method

.method static synthetic access$600(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mSplitMirrorStatusListener:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Lnet/easyconn/carman/common/base/SplitMirrorPosition;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->splitMirrorPosition:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    return-object p0
.end method

.method static synthetic access$800(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Lnet/easyconn/carman/common/base/SplitMirrorPosition;)Z
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->isStart(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$900(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)Landroid/view/View;
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vPalaceHolderLeft:Landroid/view/View;

    return-object p0
.end method

.method private callbackOnStart2Layer()V
    .locals 0

    .line 711
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getCarImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 713
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 715
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onSplitMirrorStart()V

    :cond_0
    return-void
.end method

.method private callbackOnStartBegin2Layer()V
    .locals 0

    .line 701
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getCarImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 703
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 705
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onSplitMirrorStartBegin()V

    :cond_0
    return-void
.end method

.method private callbackOnStop2Layer()V
    .locals 0

    .line 731
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getCarImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 733
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 735
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onSplitMirrorStop()V

    :cond_0
    return-void
.end method

.method private callbackOnStopBegin2Layer()V
    .locals 0

    .line 721
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getCarImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 723
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 725
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/Layer;->onSplitMirrorStopBegin()V

    :cond_0
    return-void
.end method

.method private checkSetMirrorOverlayPosition(Landroid/graphics/Rect;Z)V
    .locals 11

    .line 600
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getEcBridge()Lnet/easyconn/carman/ec/EcBridge;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 602
    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcBridge;->getPresentation()Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 604
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getCurrentDialog()Lnet/easyconn/carman/common/base/mirror/MirrorDialog;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 608
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorDialog;->supportControlSplitMirror()Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz p1, :cond_12

    if-eqz v0, :cond_2

    goto/16 :goto_9

    .line 613
    :cond_2
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 614
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vControl:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->getHitRect(Landroid/graphics/Rect;)V

    .line 615
    new-instance v1, Landroid/graphics/Point;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-direct {v1, v4, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 616
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 617
    iget-object v4, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vControl:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    invoke-virtual {v4, v0}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->getLocalVisibleRect(Landroid/graphics/Rect;)Z

    .line 618
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lnet/easyconn/carman/theme/dark/R$dimen;->L_d:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 619
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v5

    .line 620
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, p0}, Lnet/easyconn/carman/common/utils/RtlUtils;->isRTL(Landroid/content/Context;Landroid/view/View;)Z

    move-result v6

    .line 621
    iget-object v7, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->splitMirrorPosition:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-direct {p0, v7}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->isStart(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)Z

    move-result v7

    .line 622
    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getSteeringMode()I

    move-result v5

    .line 624
    const-string v8, "SplitMirrorDisplayView"

    if-eqz p2, :cond_c

    .line 625
    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9}, Landroid/graphics/Point;-><init>()V

    .line 626
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->getDisplay()Landroid/view/Display;

    move-result-object v10

    if-nez v10, :cond_3

    .line 627
    const-string p0, "checkSetMirrorOverlayPosition() getDisplay() is null, cannot set mirror overlay position"

    invoke-static {v8, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 630
    :cond_3
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->getDisplay()Landroid/view/Display;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 631
    iget v10, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->topMargin:I

    if-nez v5, :cond_6

    if-eqz v7, :cond_4

    if-eqz v6, :cond_10

    .line 636
    iget v2, v9, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    goto :goto_2

    :cond_4
    if-eqz v6, :cond_5

    goto :goto_7

    .line 644
    :cond_5
    iget v2, v9, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    :goto_2
    sub-int/2addr v2, v3

    :goto_3
    move v3, v2

    goto :goto_8

    :cond_6
    if-ne v5, v2, :cond_9

    if-eqz v7, :cond_7

    if-eqz v6, :cond_11

    .line 651
    iget v2, v9, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    goto :goto_4

    :cond_7
    if-eqz v6, :cond_8

    goto :goto_8

    .line 659
    :cond_8
    iget v2, v9, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    goto :goto_4

    :cond_9
    if-eqz v7, :cond_a

    if-eqz v6, :cond_10

    .line 665
    iget v2, v9, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    :goto_4
    sub-int/2addr v2, v3

    sub-int/2addr v2, v4

    goto :goto_3

    :cond_a
    if-eqz v6, :cond_b

    goto :goto_8

    .line 673
    :cond_b
    iget v2, v9, Landroid/graphics/Point;->x:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v3

    goto :goto_2

    :cond_c
    if-nez v5, :cond_d

    goto :goto_6

    :cond_d
    if-ne v5, v2, :cond_e

    :goto_5
    move v10, v3

    goto :goto_8

    :cond_e
    if-eqz v6, :cond_f

    goto :goto_5

    :cond_f
    :goto_6
    move v10, v3

    :cond_10
    :goto_7
    move v3, v4

    .line 691
    :cond_11
    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "checkSetMirrorOverlayPosition() pointX:"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", isRTL:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", isPortrait:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ", size:"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", splitMirrorPosition:"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->splitMirrorPosition:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", uncoveredRect:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", uncoveredPoint:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v8, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    new-instance p2, Landroid/graphics/Point;

    invoke-direct {p2, v3, v10}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, p2, p1, v1, v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->setMirrorOverlayPosition(Landroid/graphics/Point;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/graphics/Rect;)V

    return-void

    .line 611
    :cond_12
    :goto_9
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object p0

    invoke-virtual {p0, v1, v1, v1, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->setMirrorOverlayPosition(Landroid/graphics/Point;Landroid/graphics/Rect;Landroid/graphics/Point;Landroid/graphics/Rect;)V

    return-void
.end method

.method private createConfig(Landroid/content/Context;)Lnet/easyconn/carman/common/base/SplitMirrorConfig;
    .locals 12

    .line 230
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 231
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string/jumbo v2, "window"

    invoke-virtual {v1, v2}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    .line 232
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    .line 233
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 235
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    .line 237
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "phoneRealDisplayMetrics:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", splitDisplayMetrics:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SplitMirrorDisplayView"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 241
    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 243
    sget v4, Lnet/easyconn/carman/theme/dark/R$dimen;->r_4:I

    invoke-static {p1, v4}, Lnet/easyconn/carman/utils/DimenUtil;->getDimension(Landroid/content/Context;I)F

    move-result v4

    float-to-double v4, v4

    double-to-int v6, v4

    .line 244
    iput v6, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->topMargin:I

    int-to-double v6, v2

    int-to-double v8, v0

    div-double/2addr v6, v8

    .line 247
    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v8, v0

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v10

    sub-double/2addr v8, v4

    mul-double v4, v6, v8

    .line 249
    new-instance v0, Landroid/graphics/Rect;

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v2, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    const/4 v5, 0x0

    invoke-direct {v0, v5, v5, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mPortraitRect:Landroid/graphics/Rect;

    .line 250
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lnet/easyconn/carman/theme/dark/R$dimen;->L_d:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 251
    new-instance v0, Landroid/graphics/Rect;

    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v2, p1

    iget p1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v0, v5, v5, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mLandscapeRect:Landroid/graphics/Rect;

    .line 252
    iget-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mPortraitRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    sput p1, Lnet/easyconn/carman/permission/MirrorPermissionLayer;->splitWith:I

    .line 253
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ratio:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", portrait:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mPortraitRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", landscape:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mLandscapeRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    new-instance p1, Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;

    invoke-direct {p1}, Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;-><init>()V

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mPortraitRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;->setPortraitRect(Landroid/graphics/Rect;)Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mLandscapeRect:Landroid/graphics/Rect;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;->setLandscapeRect(Landroid/graphics/Rect;)Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;->setSplitDisplayMetrics(Landroid/util/DisplayMetrics;)Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/SplitMirrorConfig$Builder;->build()Lnet/easyconn/carman/common/base/SplitMirrorConfig;

    move-result-object p0

    return-object p0
.end method

.method private destroyVoice()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method private isStart(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)Z
    .locals 0

    .line 697
    sget-object p0, Lnet/easyconn/carman/common/base/SplitMirrorPosition;->START:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private onResumeMirror()V
    .locals 2

    .line 221
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onResumeMirror() onMirroring: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mMirrorSize:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mMirrorSize:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPortrait:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->isPortrait:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", splitMirrorPosition:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->splitMirrorPosition:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitMirrorDisplayView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mMirrorSize:Landroid/graphics/Rect;

    if-eqz p0, :cond_0

    .line 224
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->restartMirror(Z)V

    :cond_0
    return-void
.end method

.method private rotationIn(Lnet/easyconn/carman/mirror/SplitMirrorImageView;Landroid/graphics/Rect;Z)V
    .locals 12

    .line 744
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    if-eqz p3, :cond_0

    .line 749
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mLandscapeRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    .line 750
    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mLandscapeRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    goto :goto_0

    .line 752
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mPortraitRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    .line 753
    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mPortraitRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    :goto_0
    int-to-float v2, v2

    div-float v3, v1, v2

    cmpg-float v4, v1, v2

    if-gtz v4, :cond_1

    const-wide/16 v4, 0x1f4

    goto :goto_1

    :cond_1
    const-wide/16 v4, 0x2bc

    .line 758
    :goto_1
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    .line 759
    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    div-float v7, p2, v6

    if-eqz p3, :cond_3

    cmpl-float v8, v3, v7

    if-lez v8, :cond_2

    goto :goto_2

    :cond_2
    cmpg-float v3, v3, v7

    if-gez v3, :cond_5

    goto :goto_3

    :cond_3
    cmpg-float v8, v3, v7

    if-gez v8, :cond_4

    :goto_2
    mul-float p2, v1, v6

    div-float/2addr p2, v2

    goto :goto_4

    :cond_4
    cmpl-float v3, v3, v7

    if-lez v3, :cond_5

    :goto_3
    mul-float v3, v2, p2

    div-float/2addr v3, v1

    goto :goto_5

    :cond_5
    :goto_4
    move v3, v6

    .line 779
    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "onStartMirror() \u77eb\u6b63\u540e:    displayScreenWidth   "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ", displayScreenHeight:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, " \u539f\u59cb:originalWidth "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, "  originalHeight  "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, " \u52a8\u753b\u65f6\u95f4: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "SplitMirrorDisplayView"

    invoke-static {v8, v7}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    sub-float/2addr v6, v1

    neg-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    .line 782
    iget-object v7, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->splitMirrorPosition:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    invoke-direct {p0, v7}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->isStart(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)Z

    move-result v7

    .line 784
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, p1}, Lnet/easyconn/carman/common/utils/RtlUtils;->isRTL(Landroid/content/Context;Landroid/view/View;)Z

    move-result v8

    const/high16 v9, 0x42b40000    # 90.0f

    const/high16 v10, -0x3d4c0000    # -90.0f

    if-eqz v8, :cond_a

    if-eqz p3, :cond_7

    if-eqz v7, :cond_6

    goto :goto_7

    :cond_6
    :goto_6
    move v9, v10

    goto :goto_7

    :cond_7
    if-eqz v7, :cond_8

    goto :goto_6

    :cond_8
    :goto_7
    if-eqz v7, :cond_9

    goto :goto_a

    :cond_9
    :goto_8
    neg-float v6, v6

    goto :goto_a

    :cond_a
    if-eqz p3, :cond_c

    if-eqz v7, :cond_d

    :cond_b
    move v9, v10

    goto :goto_9

    :cond_c
    if-eqz v7, :cond_b

    :cond_d
    :goto_9
    if-eqz v7, :cond_e

    goto :goto_8

    :cond_e
    :goto_a
    const/4 p3, 0x2

    .line 801
    new-array v7, p3, [F

    const/4 v8, 0x0

    const/4 v10, 0x0

    aput v10, v7, v8

    const/4 v11, 0x1

    aput v9, v7, v11

    const-string v9, "rotation"

    invoke-static {p1, v9, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    .line 802
    invoke-virtual {v7, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 804
    new-array v9, p3, [F

    aput v10, v9, v8

    aput v6, v9, v11

    const-string v6, "translationX"

    invoke-static {p1, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    .line 805
    invoke-virtual {v6, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    div-float/2addr p2, v1

    .line 806
    new-array v1, p3, [F

    const/high16 v9, 0x3f800000    # 1.0f

    aput v9, v1, v8

    aput p2, v1, v11

    const-string p2, "scaleX"

    invoke-static {p1, p2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 807
    invoke-virtual {p2, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    div-float/2addr v3, v2

    .line 808
    new-array v1, p3, [F

    aput v9, v1, v8

    aput v3, v1, v11

    const-string v2, "scaleY"

    invoke-static {p1, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 809
    invoke-virtual {v1, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    const/4 v2, 0x7

    .line 810
    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v9, "alpha"

    invoke-static {p1, v9, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 811
    invoke-virtual {v3, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 812
    new-array v2, v2, [F

    fill-array-data v2, :array_1

    invoke-static {p0, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 813
    invoke-virtual {v2, v4, v5}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    const/4 v4, 0x6

    .line 814
    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v7, v4, v8

    aput-object v6, v4, v11

    aput-object p2, v4, p3

    const/4 p2, 0x3

    aput-object v1, v4, p2

    const/4 p2, 0x4

    aput-object v3, v4, p2

    const/4 p2, 0x5

    aput-object v2, v4, p2

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 816
    new-instance p2, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$6;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Lnet/easyconn/carman/mirror/SplitMirrorImageView;)V

    invoke-virtual {v0, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 825
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public checkSetMirrorOverlayPosition()V
    .locals 3

    .line 281
    new-instance v0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;)V

    const-wide/16 v1, 0x258

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public checkShowDrivingCover()V
    .locals 3

    .line 838
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vDriveCover:Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vCoverIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vCoverText:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 841
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/MirrorDrivingBridge;->getImpl()Lnet/easyconn/carman/bridge/MirrorDrivingBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/MirrorDrivingBridgeInterface;->isDrivingOverlayShowing()Z

    move-result v0

    .line 842
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 844
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vCoverIcon:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->ico_drive_cover:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 845
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vCoverText:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->drive_shade_tips:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 846
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vDriveCover:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    .line 848
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vCoverIcon:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/ec/R$drawable;->theme_ivi_common_img_locker:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 849
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vCoverText:Landroid/widget/TextView;

    sget v1, Lnet/easyconn/carman/common/R$string;->locked_tips_2:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 850
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vDriveCover:Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    .line 852
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vDriveCover:Landroid/view/ViewGroup;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public isStartAnimatorRunning()Z
    .locals 0

    .line 590
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mStartAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    .line 591
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$checkSetMirrorOverlayPosition$1$net-easyconn-carman-mirror-SplitMirrorDisplayView()V
    .locals 2

    .line 282
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 283
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mMirrorSize:Landroid/graphics/Rect;

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->isPortrait:Z

    invoke-direct {p0, v0, v1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->checkSetMirrorOverlayPosition(Landroid/graphics/Rect;Z)V

    :cond_0
    return-void
.end method

.method synthetic lambda$setPalaceHolderView$0$net-easyconn-carman-mirror-SplitMirrorDisplayView(Landroid/content/Context;)V
    .locals 3

    .line 123
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->removeAllViews()V

    .line 124
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->view_split_mirror_display_image:I

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 125
    sget v0, Lnet/easyconn/carman/ec/R$id;->display_view:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vDisplayImageView:Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    .line 126
    sget v0, Lnet/easyconn/carman/ec/R$id;->v_split_mirror_control:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vControl:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    .line 127
    new-instance v1, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$SplitActionListener;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->setOnActionListener(Lnet/easyconn/carman/mirror/SplitMirrorControlLayout$OnActionListener;)V

    .line 129
    sget v0, Lnet/easyconn/carman/ec/R$id;->ll_cover:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vDriveCover:Landroid/view/ViewGroup;

    .line 130
    sget v0, Lnet/easyconn/carman/ec/R$id;->iv_cover_icon:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vCoverIcon:Landroid/widget/ImageView;

    .line 131
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_cover_tips:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vCoverText:Landroid/widget/TextView;

    .line 133
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->createConfig(Landroid/content/Context;)Lnet/easyconn/carman/common/base/SplitMirrorConfig;

    move-result-object p1

    invoke-interface {v0, p1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->initSplitDisplay(Lnet/easyconn/carman/common/base/SplitMirrorConfig;)V

    .line 134
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p1

    invoke-interface {p1, p0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->setOnSplitMirrorListener(Lnet/easyconn/carman/common/base/OnSplitMirrorListener;)V

    .line 135
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->onResumeMirror()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 289
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->setOnSplitMirrorListener(Lnet/easyconn/carman/common/base/OnSplitMirrorListener;)V

    .line 290
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isConnecting()Z

    move-result v0

    if-nez v0, :cond_0

    .line 291
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->release()V

    .line 293
    :cond_0
    iput-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mSplitMirrorStatusListener:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    .line 294
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->isRegistered(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 295
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    .line 276
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->checkSetMirrorOverlayPosition()V

    return-void
.end method

.method public onDialogShow(Lnet/easyconn/carman/common/base/mirror/MirrorDialog;)V
    .locals 0

    .line 271
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->checkSetMirrorOverlayPosition()V

    return-void
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onEventMainThread(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 830
    const-string v0, "event_car_info_driving"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "event_car_info_stop"

    .line 831
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "event_phone_screen_lock"

    .line 832
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 833
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->checkShowDrivingCover()V

    return-void
.end method

.method public onMirror(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 475
    iget-object p0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vDisplayImageView:Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    if-eqz p0, :cond_0

    .line 476
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public onReAttach(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 215
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/SplitMirrorManager;

    .line 216
    invoke-direct {p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->createConfig(Landroid/content/Context;)Lnet/easyconn/carman/common/base/SplitMirrorConfig;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->reInitSplitDisplayConfig(Lnet/easyconn/carman/common/base/SplitMirrorConfig;)V

    .line 218
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->setPalaceHolderView(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)V

    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method

.method public onSplitMirrorPositionChanged(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)V
    .locals 0

    return-void
.end method

.method public onStartMirror(Landroid/graphics/Rect;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V
    .locals 12

    move-object v6, p3

    .line 313
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onStartMirror() size:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", isPortrait:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", position:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SplitMirrorDisplayView"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mMirrorSize:Landroid/graphics/Rect;

    .line 315
    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->isPortrait:Z

    .line 316
    iput-object v6, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->splitMirrorPosition:Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    .line 317
    invoke-direct {p0, p3}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->isStart(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)Z

    move-result v4

    .line 319
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 320
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v7, Lnet/easyconn/carman/theme/dark/R$dimen;->L_d:I

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 321
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v0

    .line 322
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getSteeringMode()I

    move-result v0

    .line 323
    iget-object v7, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vControl:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    if-eqz v7, :cond_0

    .line 324
    invoke-virtual {v7}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->initSettings()V

    :cond_0
    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v9, 0x0

    if-eqz p2, :cond_5

    if-eqz v4, :cond_1

    .line 327
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vPalaceHolderLeft:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vPalaceHolderRight:Landroid/view/View;

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    if-eqz v4, :cond_2

    move v10, v0

    goto :goto_1

    :cond_2
    move v10, v8

    .line 328
    :goto_1
    iput v10, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 329
    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    if-eqz v4, :cond_3

    move v10, v8

    goto :goto_2

    :cond_3
    move v10, v0

    .line 330
    :goto_2
    iput v10, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 331
    iput v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 332
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "onStartMirror() width:"

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ", layoutParams.width:"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ",tmpPortrait = "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v10, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->tmpPortrait:Z

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    .line 334
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vPalaceHolderLeft:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    goto :goto_3

    .line 336
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vPalaceHolderRight:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 338
    :goto_3
    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vControl:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    invoke-virtual {v2, v7}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->setToHomeVisibility(I)V

    move-object v2, v0

    goto :goto_5

    .line 340
    :cond_5
    iput v8, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 341
    iput v8, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    if-nez v0, :cond_6

    .line 343
    iput v8, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 344
    iput v7, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    goto :goto_4

    :cond_6
    const/4 v2, 0x1

    if-ne v0, v2, :cond_7

    .line 346
    iput v7, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 347
    iput v8, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    goto :goto_4

    .line 349
    :cond_7
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lnet/easyconn/carman/common/utils/RtlUtils;->isRTL(Landroid/content/Context;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 350
    iput v7, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 351
    iput v8, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    goto :goto_4

    .line 353
    :cond_8
    iput v8, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 354
    iput v7, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 357
    :goto_4
    iput v7, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 358
    iput v7, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 359
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vControl:Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/mirror/SplitMirrorControlLayout;->setToHomeVisibility(I)V

    move-object v2, v9

    .line 362
    :goto_5
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mPortraitRect:Landroid/graphics/Rect;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mLandscapeRect:Landroid/graphics/Rect;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mLastBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    .line 363
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->setAlpha(F)V

    .line 364
    new-instance v0, Lnet/easyconn/carman/mirror/SplitMirrorImageView;

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v0, v7}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;-><init>(Landroid/content/Context;)V

    .line 365
    new-instance v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iget v10, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    iget v11, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    invoke-direct {v7, v10, v11}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    if-eqz v4, :cond_9

    .line 366
    iget-object v10, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vPalaceHolderLeft:Landroid/view/View;

    goto :goto_6

    :cond_9
    iget-object v10, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vPalaceHolderRight:Landroid/view/View;

    :goto_6
    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v10

    if-eqz v4, :cond_a

    move v11, v10

    goto :goto_7

    :cond_a
    move v11, v8

    .line 367
    :goto_7
    iput v11, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 368
    iput v10, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    if-eqz v4, :cond_b

    goto :goto_8

    :cond_b
    move v8, v10

    .line 369
    :goto_8
    iput v8, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 370
    iput v10, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->bottomToBottom:I

    .line 371
    iget-object v8, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mLastBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v8}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 372
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v0, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    new-instance v7, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;

    invoke-direct {v7, p0, v0, p1, p2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$1;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Lnet/easyconn/carman/mirror/SplitMirrorImageView;Landroid/graphics/Rect;Z)V

    invoke-virtual {v0, v7}, Lnet/easyconn/carman/mirror/SplitMirrorImageView;->post(Ljava/lang/Runnable;)Z

    .line 383
    :cond_c
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mEndAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_d

    .line 384
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 385
    iput-object v9, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mEndAnimator:Landroid/animation/ValueAnimator;

    .line 387
    :cond_d
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mStartAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_e

    .line 388
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 389
    iput-object v9, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mStartAnimator:Landroid/animation/ValueAnimator;

    .line 391
    :cond_e
    iget v0, v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v7

    filled-new-array {v0, v7}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    if-eqz p4, :cond_f

    if-eqz p2, :cond_f

    const-wide/16 v7, 0x12c

    goto :goto_9

    :cond_f
    const-wide/16 v7, 0x1

    :goto_9
    invoke-virtual {v0, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v7

    iput-object v7, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mStartAnimator:Landroid/animation/ValueAnimator;

    .line 392
    new-instance v0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$2;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/graphics/Rect;ZLandroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 418
    iget-object v7, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mStartAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;

    move-object v4, p1

    move v5, p2

    move/from16 v2, p4

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$3;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Landroid/graphics/Rect;Z)V

    invoke-virtual {v7, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 467
    iget-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mStartAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 468
    iput-boolean p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->tmpPortrait:Z

    return-void
.end method

.method public onStopMirror(ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V
    .locals 9

    const/4 v0, 0x0

    .line 510
    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mMirrorSize:Landroid/graphics/Rect;

    .line 511
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->isPortrait:Z

    .line 512
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mLastBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_0

    .line 513
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mLastBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 514
    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mLastBitmap:Landroid/graphics/Bitmap;

    .line 516
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStopMirror() isPortrait:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", position:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SplitMirrorDisplayView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    invoke-direct {p0, p2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->isStart(Lnet/easyconn/carman/common/base/SplitMirrorPosition;)Z

    move-result v6

    .line 518
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v6, :cond_1

    .line 519
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vPalaceHolderLeft:Landroid/view/View;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vPalaceHolderRight:Landroid/view/View;

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v6, :cond_2

    .line 520
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vPalaceHolderLeft:Landroid/view/View;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vPalaceHolderRight:Landroid/view/View;

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    move v8, v1

    .line 522
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mStartAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_3

    .line 523
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 524
    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mStartAnimator:Landroid/animation/ValueAnimator;

    .line 526
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mEndAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    .line 527
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 528
    iput-object v0, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mEndAnimator:Landroid/animation/ValueAnimator;

    .line 530
    :cond_4
    iget v1, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    const/4 v2, 0x0

    filled-new-array {v1, v2}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    if-eqz p3, :cond_5

    const-wide/16 v2, 0x12c

    goto :goto_2

    :cond_5
    const-wide/16 v2, 0x1

    :goto_2
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mEndAnimator:Landroid/animation/ValueAnimator;

    .line 531
    new-instance v3, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$4;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;ZLandroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;I)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 558
    iget-object p0, v4, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mEndAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;

    invoke-direct {v1, v4, p3, p2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$5;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;)V

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 584
    iget-object p0, v4, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mEndAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 586
    invoke-direct {v4, v0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->checkSetMirrorOverlayPosition(Landroid/graphics/Rect;Z)V

    return-void
.end method

.method public onSwitchPosition()V
    .locals 4

    .line 301
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->getSplitMirrorPosition()Lnet/easyconn/carman/common/base/SplitMirrorPosition;

    move-result-object v0

    .line 302
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onSwitchPosition position: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mMirrorSize: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mMirrorSize:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SplitMirrorDisplayView"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    iget-object v1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mMirrorSize:Landroid/graphics/Rect;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    .line 306
    :cond_0
    iget-boolean v3, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->isPortrait:Z

    invoke-virtual {p0, v1, v3, v0, v2}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->onStartMirror(Landroid/graphics/Rect;ZLnet/easyconn/carman/common/base/SplitMirrorPosition;Z)V

    return-void

    .line 304
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object p0

    invoke-interface {p0, v2}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->restartMirror(Z)V

    return-void
.end method

.method public setOnSplitMirrorStatusListener(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;)V
    .locals 0

    .line 741
    iput-object p1, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->mSplitMirrorStatusListener:Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$OnSplitMirrorStatusListener;

    return-void
.end method

.method public setPalaceHolderView(Landroid/content/Context;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 119
    iput-object p2, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vPalaceHolderLeft:Landroid/view/View;

    .line 120
    iput-object p3, p0, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;->vPalaceHolderRight:Landroid/view/View;

    .line 121
    const-string p2, "SplitMirrorDisplayView"

    const-string p3, "setPalaceHolderView"

    invoke-static {p2, p3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    new-instance p2, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/mirror/SplitMirrorDisplayView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/SplitMirrorDisplayView;Landroid/content/Context;)V

    const-wide/16 p0, 0xa

    invoke-static {p2, p0, p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method
