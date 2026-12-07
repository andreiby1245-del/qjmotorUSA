.class public Lnet/easyconn/carman/common/dialog/VirtualToastLayer;
.super Landroid/widget/FrameLayout;
.source "VirtualToastLayer.java"


# instance fields
.field private mToast:Lnet/easyconn/carman/common/dialog/VirtualBaseToast;

.field private mToastAdd:Landroid/animation/ValueAnimator;

.field private vToastArea:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 39
    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->vToastArea:Landroid/widget/FrameLayout;

    .line 40
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x2

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 41
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 p3, 0x1

    const/high16 v0, 0x42800000    # 64.0f

    invoke-static {p3, v0, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    float-to-int p2, p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 p2, 0x51

    .line 42
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 43
    iget-object p2, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->vToastArea:Landroid/widget/FrameLayout;

    invoke-virtual {p0, p2, p1}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    .line 45
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->setClickable(Z)V

    .line 46
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->setFocusable(Z)V

    .line 48
    invoke-direct {p0}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->initAnimator()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/dialog/VirtualToastLayer;)Landroid/widget/FrameLayout;
    .locals 0

    .line 22
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->vToastArea:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method private initAnimator()V
    .locals 3

    .line 83
    new-instance v0, Landroid/animation/FloatEvaluator;

    invoke-direct {v0}, Landroid/animation/FloatEvaluator;-><init>()V

    const v1, 0x3f666666    # 0.9f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->mToastAdd:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x78

    .line 84
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->mToastAdd:Landroid/animation/ValueAnimator;

    new-instance v1, Lnet/easyconn/carman/common/dialog/VirtualToastLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer$1;-><init>(Lnet/easyconn/carman/common/dialog/VirtualToastLayer;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->mToastAdd:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->mToastAdd:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 72
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->vToastArea:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 73
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->mToast:Lnet/easyconn/carman/common/dialog/VirtualBaseToast;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->onDismiss()V

    return-void
.end method

.method public isShowing()Z
    .locals 0

    .line 77
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->vToastArea:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setToast(Lnet/easyconn/carman/common/dialog/VirtualBaseToast;)V
    .locals 1

    .line 52
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->mToast:Lnet/easyconn/carman/common/dialog/VirtualBaseToast;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 53
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->dismiss()V

    .line 55
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->mToast:Lnet/easyconn/carman/common/dialog/VirtualBaseToast;

    return-void
.end method

.method public show()V
    .locals 2

    .line 59
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->mToast:Lnet/easyconn/carman/common/dialog/VirtualBaseToast;

    if-eqz v0, :cond_0

    .line 60
    iget-object v1, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->vToastArea:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 61
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->mToast:Lnet/easyconn/carman/common/dialog/VirtualBaseToast;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->onShow()V

    .line 63
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->mToastAdd:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method
