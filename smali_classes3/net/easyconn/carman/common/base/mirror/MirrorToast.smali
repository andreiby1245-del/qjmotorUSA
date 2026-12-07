.class public abstract Lnet/easyconn/carman/common/base/mirror/MirrorToast;
.super Landroid/widget/FrameLayout;
.source "MirrorToast.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/mirror/MirrorToast$Duration;
    }
.end annotation


# static fields
.field private static final COLOR_BACKGROUND_SHADER:I = 0x0

.field private static final DURATION_SHOW_ANIMATOR:I = 0x78

.field public static final LENGTH_LONG:I = 0xbb8

.field public static final LENGTH_SHORT:I = 0x3e8

.field public static final LENGTH_STANDARD:I = 0x7d0


# instance fields
.field private mContentView:Landroid/view/View;

.field private mDuration:I

.field private mToastLayer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

.field protected vShade:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V
    .locals 4

    .line 36
    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x3e8

    .line 33
    iput v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->mDuration:I

    .line 37
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->mToastLayer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->setClickable(Z)V

    .line 40
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->setFocusable(Z)V

    .line 42
    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->vShade:Landroid/widget/FrameLayout;

    .line 43
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->initBySelf()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 48
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getToastLayoutId()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 49
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getToastWidth()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getToastHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 50
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/utils/OrientationManager;->isPort(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x11

    .line 51
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_1
    const/16 v1, 0x51

    .line 53
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 54
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    const/high16 v3, 0x42900000    # 72.0f

    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 56
    :goto_0
    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->initView()V

    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 1

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->vShade:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 65
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->mContentView:Landroid/view/View;

    .line 67
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    .line 72
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->vShade:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 73
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->mContentView:Landroid/view/View;

    .line 75
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected getContainerWidth()I
    .locals 0

    .line 87
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->mToastLayer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->getWidth()I

    move-result p0

    return p0
.end method

.method getDuration()I
    .locals 0

    .line 110
    iget p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->mDuration:I

    return p0
.end method

.method public getShadeColor()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getShowAnimatorDuration()I
    .locals 0

    const/16 p0, 0x78

    return p0
.end method

.method protected getStandardTextSize()I
    .locals 0

    .line 83
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->mToastLayer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->getStandardTextSize()I

    move-result p0

    return p0
.end method

.method public getToastHeight()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public abstract getToastLayoutId()I
.end method

.method public getToastWidth()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public initBySelf()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected initView()V
    .locals 0

    return-void
.end method

.method synthetic lambda$runShowAnimator$0$net-easyconn-carman-common-base-mirror-MirrorToast(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 131
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 132
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->mContentView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 133
    invoke-virtual {v0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 134
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->mContentView:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    :cond_0
    return-void
.end method

.method onDismiss()V
    .locals 0

    return-void
.end method

.method public onShow()V
    .locals 0

    return-void
.end method

.method public runShowAnimator()V
    .locals 3

    .line 127
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->vShade:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getShadeColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 128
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

    .line 129
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getShowAnimatorDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 130
    new-instance v1, Lnet/easyconn/carman/common/base/mirror/MirrorToast$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorToast;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 137
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 106
    iput p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->mDuration:I

    return-void
.end method

.method public show()V
    .locals 2

    .line 114
    const-string v0, "MirrorToast"

    const-string v1, "show"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->mToastLayer:Lnet/easyconn/carman/common/base/mirror/ToastContainer;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->show(Lnet/easyconn/carman/common/base/mirror/MirrorToast;)V

    return-void
.end method
