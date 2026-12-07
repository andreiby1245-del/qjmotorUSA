.class public final Lcom/motor/utillibrary/widget/PullToZoomScrollView;
.super Landroid/widget/ScrollView;
.source "PullToZoomScrollView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u000fH\u0014J\u0012\u0010\u001e\u001a\u00020\t2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0010\u0010!\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020\u000fH\u0002J\u0008\u0010#\u001a\u00020\u001bH\u0002J(\u0010$\u001a\u00020\u001b2\u0006\u0010%\u001a\u00020\u000f2\u0006\u0010\"\u001a\u00020\u000f2\u0006\u0010&\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020\u000fH\u0014R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006("
    }
    d2 = {
        "Lcom/motor/utillibrary/widget/PullToZoomScrollView;",
        "Landroid/widget/ScrollView;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "isonce",
        "",
        "mTopView",
        "Landroid/view/ViewGroup;",
        "mImageView",
        "Landroid/view/View;",
        "mScreenHeight",
        "",
        "mTopViewHeight",
        "mImageViewHeight",
        "mCurrentOffset",
        "oa",
        "Landroid/animation/ObjectAnimator;",
        "startY",
        "",
        "isBig",
        "isTouchOne",
        "distance",
        "onMeasure",
        "",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onTouchEvent",
        "ev",
        "Landroid/view/MotionEvent;",
        "setT",
        "t",
        "reset",
        "onScrollChanged",
        "l",
        "oldl",
        "oldt",
        "utilLibrary_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private distance:F

.field private isBig:Z

.field private isTouchOne:Z

.field private isonce:Z

.field private mCurrentOffset:I

.field private mImageView:Landroid/view/View;

.field private final mImageViewHeight:I

.field private final mScreenHeight:I

.field private mTopView:Landroid/view/ViewGroup;

.field private final mTopViewHeight:I

.field private oa:Landroid/animation/ObjectAnimator;

.field private startY:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x2

    .line 50
    invoke-virtual {p0, p2}, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->setOverScrollMode(I)V

    .line 51
    invoke-virtual {p0}, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "window"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/WindowManager;

    .line 52
    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 53
    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 54
    iget p2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p2, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->mScreenHeight:I

    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    const/4 v0, 0x1

    const v1, 0x43f58000    # 491.0f

    .line 55
    invoke-static {v0, v1, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->mTopViewHeight:I

    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const p2, 0x43bb8000    # 375.0f

    .line 60
    invoke-static {v0, p2, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->mImageViewHeight:I

    return-void
.end method

.method private final reset()V
    .locals 3

    .line 121
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->oa:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    iget v0, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->distance:F

    neg-float v0, v0

    float-to-int v0, v0

    div-int/lit8 v0, v0, 0x4

    const/4 v1, 0x0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const-string v1, "t"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->oa:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x96

    .line 125
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 126
    :cond_1
    iget-object p0, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->oa:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final setT(I)V
    .locals 4

    const/4 v0, 0x0

    .line 109
    invoke-virtual {p0, v0, v0}, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->scrollTo(II)V

    if-gez p1, :cond_3

    .line 111
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->mTopView:Landroid/view/ViewGroup;

    const-string v1, "mTopView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->mTopViewHeight:I

    sub-int/2addr v3, p1

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 112
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->mImageView:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "mImageView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v3, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->mImageViewHeight:I

    sub-int/2addr v3, p1

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 113
    iget-object p0, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->mTopView:Landroid/view/ViewGroup;

    if-nez p0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Landroid/view/ViewGroup;->requestLayout()V

    :cond_3
    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 2

    .line 68
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->onMeasure(II)V

    .line 69
    iget-boolean p1, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->isonce:Z

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 70
    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    .line 71
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->mTopView:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    .line 72
    const-string v1, "mTopView"

    if-nez p2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->mImageView:Landroid/view/View;

    .line 73
    iget-object p1, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->mTopView:Landroid/view/ViewGroup;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p2, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->mTopViewHeight:I

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 p1, 0x1

    .line 74
    iput-boolean p1, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->isonce:Z

    :cond_2
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 130
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    .line 131
    iput p2, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->mCurrentOffset:I

    if-ltz p2, :cond_2

    .line 135
    iget p1, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->mTopViewHeight:I

    if-gt p2, p1, :cond_2

    iget-boolean p1, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->isBig:Z

    if-nez p1, :cond_2

    .line 136
    iget-object p1, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->mTopView:Landroid/view/ViewGroup;

    const/4 p3, 0x0

    if-nez p1, :cond_0

    const-string p1, "mTopView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p3

    :cond_0
    div-int/lit8 p2, p2, 0x2

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 137
    iget-object p1, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->mImageView:Landroid/view/View;

    if-nez p1, :cond_1

    const-string p1, "mImageView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p3, p1

    :goto_0
    invoke-virtual {p3, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 139
    :cond_2
    iget-boolean p1, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->isBig:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    .line 140
    invoke-virtual {p0, p1, p1}, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->scrollTo(II)V

    :cond_3
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    if-eqz p1, :cond_0

    .line 80
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 81
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    :goto_1
    const/4 v1, 0x1

    if-nez v0, :cond_2

    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_4

    iget v0, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->mCurrentOffset:I

    if-gtz v0, :cond_7

    .line 83
    iget-boolean v0, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->isTouchOne:Z

    if-nez v0, :cond_3

    .line 84
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->startY:F

    .line 85
    iput-boolean v1, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->isTouchOne:Z

    .line 87
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v2, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->startY:F

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->distance:F

    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-lez v2, :cond_7

    .line 89
    iput-boolean v1, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->isBig:Z

    neg-float v0, v0

    float-to-int v0, v0

    .line 90
    div-int/lit8 v0, v0, 0x4

    invoke-direct {p0, v0}, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->setT(I)V

    goto :goto_3

    :cond_4
    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    .line 93
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 94
    iget-boolean v0, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->isBig:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 95
    invoke-direct {p0}, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->reset()V

    .line 96
    iput-boolean v1, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->isBig:Z

    .line 98
    :cond_6
    iput-boolean v1, p0, Lcom/motor/utillibrary/widget/PullToZoomScrollView;->isTouchOne:Z

    .line 101
    :cond_7
    :goto_3
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
