.class public abstract Lcom/motor/utillibrary/widget/PullZoomBaseView;
.super Landroid/widget/LinearLayout;
.source "PullZoomBaseView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motor/utillibrary/widget/PullZoomBaseView$OnPullZoomListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        ">",
        "Landroid/widget/LinearLayout;"
    }
.end annotation


# static fields
.field private static final FRICTION:F = 2.5f

.field protected static final ZOOM_BACK_DURATION:J = 0x12cL

.field public static final ZOOM_FOOTER:I = 0x1

.field public static final ZOOM_HEADER:I


# instance fields
.field private isPullStart:Z

.field private isZoomEnable:Z

.field private isZooming:Z

.field protected mHeaderContainer:Landroid/view/ViewGroup;

.field private mInitTouchX:F

.field private mInitTouchY:F

.field private mLastTouchX:F

.field private mLastTouchY:F

.field protected mMode:I

.field private mOnPullZoomListener:Lcom/motor/utillibrary/widget/PullZoomBaseView$OnPullZoomListener;

.field private mTouchSlop:I

.field protected mWrapperView:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected mZoomView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Lcom/motor/utillibrary/widget/PullZoomBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 49
    invoke-direct {p0, p1, p2}, Lcom/motor/utillibrary/widget/PullZoomBaseView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 53
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mTouchSlop:I

    .line 54
    invoke-virtual {p0}, Lcom/motor/utillibrary/widget/PullZoomBaseView;->createDefaultPullZoomModel()I

    move-result v0

    iput v0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mMode:I

    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->isZoomEnable:Z

    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->isPullStart:Z

    .line 58
    iput-boolean v0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->isZooming:Z

    .line 60
    invoke-virtual {p0, p1, p2}, Lcom/motor/utillibrary/widget/PullZoomBaseView;->createWrapperView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mWrapperView:Landroid/view/View;

    const/4 p2, -0x1

    .line 61
    invoke-virtual {p0, p1, p2, p2}, Lcom/motor/utillibrary/widget/PullZoomBaseView;->addView(Landroid/view/View;II)V

    return-void
.end method

.method private onPullStartActionCancel()Z
    .locals 4

    const/4 v0, 0x0

    .line 118
    iput-boolean v0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->isPullStart:Z

    .line 119
    iget-boolean v1, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->isZooming:Z

    if-eqz v1, :cond_1

    .line 120
    iput-boolean v0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->isZooming:Z

    .line 121
    invoke-virtual {p0}, Lcom/motor/utillibrary/widget/PullZoomBaseView;->smoothScrollToTop()V

    .line 123
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mOnPullZoomListener:Lcom/motor/utillibrary/widget/PullZoomBaseView$OnPullZoomListener;

    if-eqz v0, :cond_1

    .line 124
    iget v0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mMode:I

    const/high16 v1, 0x40200000    # 2.5f

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 125
    iget v0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mInitTouchY:F

    iget v3, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mLastTouchY:F

    sub-float/2addr v0, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_0

    .line 126
    :cond_0
    iget v0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mInitTouchY:F

    iget v3, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mLastTouchY:F

    sub-float/2addr v0, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_0
    int-to-float v0, v0

    .line 128
    iget-object p0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mOnPullZoomListener:Lcom/motor/utillibrary/widget/PullZoomBaseView$OnPullZoomListener;

    invoke-interface {p0, v0}, Lcom/motor/utillibrary/widget/PullZoomBaseView$OnPullZoomListener;->onPullZoomEnd(F)V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private onPullStartActionMove(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x1

    .line 101
    iput-boolean v0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->isZooming:Z

    .line 102
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mLastTouchY:F

    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mLastTouchX:F

    .line 105
    iget p1, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mMode:I

    const/high16 v1, 0x40200000    # 2.5f

    const/4 v2, 0x0

    if-nez p1, :cond_0

    .line 106
    iget p1, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mInitTouchY:F

    iget v3, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mLastTouchY:F

    sub-float/2addr p1, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_0

    .line 107
    :cond_0
    iget p1, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mInitTouchY:F

    iget v3, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mLastTouchY:F

    sub-float/2addr p1, v3

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    div-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    :goto_0
    int-to-float p1, p1

    .line 108
    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/PullZoomBaseView;->pullZoomEvent(F)V

    .line 110
    iget-object p0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mOnPullZoomListener:Lcom/motor/utillibrary/widget/PullZoomBaseView$OnPullZoomListener;

    if-eqz p0, :cond_1

    .line 111
    invoke-interface {p0, p1}, Lcom/motor/utillibrary/widget/PullZoomBaseView$OnPullZoomListener;->onPullZooming(F)V

    :cond_1
    return v0
.end method

.method private onZoomReadyActionDown(Landroid/view/MotionEvent;)V
    .locals 1

    .line 173
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mLastTouchY:F

    iput v0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mInitTouchY:F

    .line 174
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mLastTouchX:F

    iput p1, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mInitTouchX:F

    const/4 p1, 0x0

    .line 175
    iput-boolean p1, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->isPullStart:Z

    return-void
.end method

.method private onZoomReadyActionMove(Landroid/view/MotionEvent;)V
    .locals 5

    .line 179
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 180
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 182
    iget v1, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mLastTouchX:F

    sub-float v1, v0, v1

    .line 183
    iget v2, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mLastTouchY:F

    sub-float v2, p1, v2

    .line 185
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "mMode"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mMode:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "yDistance "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "xDistance "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "debug"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 186
    iget v3, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mMode:I

    const/4 v4, 0x1

    if-nez v3, :cond_0

    iget v3, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mTouchSlop:I

    int-to-float v3, v3

    cmpl-float v3, v2, v3

    if-lez v3, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v2, v3

    if-gtz v3, :cond_1

    :cond_0
    iget v3, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mMode:I

    if-ne v3, v4, :cond_3

    neg-float v2, v2

    iget v3, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mTouchSlop:I

    int-to-float v3, v3

    cmpl-float v3, v2, v3

    if-lez v3, :cond_3

    .line 187
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v2, v1

    if-lez v1, :cond_3

    .line 188
    :cond_1
    iput p1, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mLastTouchY:F

    .line 189
    iput v0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mLastTouchX:F

    .line 191
    iget-object p1, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mOnPullZoomListener:Lcom/motor/utillibrary/widget/PullZoomBaseView$OnPullZoomListener;

    if-eqz p1, :cond_2

    .line 192
    invoke-interface {p1}, Lcom/motor/utillibrary/widget/PullZoomBaseView$OnPullZoomListener;->onPullStart()V

    .line 194
    :cond_2
    iput-boolean v4, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->isPullStart:Z

    :cond_3
    return-void
.end method

.method private performInterceptAction(Landroid/view/MotionEvent;)V
    .locals 2

    .line 150
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 158
    :cond_0
    invoke-virtual {p0}, Lcom/motor/utillibrary/widget/PullZoomBaseView;->isReadyZoom()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 159
    invoke-direct {p0, p1}, Lcom/motor/utillibrary/widget/PullZoomBaseView;->onZoomReadyActionMove(Landroid/view/MotionEvent;)V

    return-void

    .line 152
    :cond_1
    invoke-virtual {p0}, Lcom/motor/utillibrary/widget/PullZoomBaseView;->isReadyZoom()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 153
    invoke-direct {p0, p1}, Lcom/motor/utillibrary/widget/PullZoomBaseView;->onZoomReadyActionDown(Landroid/view/MotionEvent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private performTouchAction(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_0

    .line 84
    :cond_0
    iget-boolean v0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->isPullStart:Z

    if-eqz v0, :cond_2

    .line 85
    invoke-direct {p0, p1}, Lcom/motor/utillibrary/widget/PullZoomBaseView;->onPullStartActionMove(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 90
    :cond_1
    iget-boolean p1, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->isPullStart:Z

    if-eqz p1, :cond_2

    .line 91
    invoke-direct {p0}, Lcom/motor/utillibrary/widget/PullZoomBaseView;->onPullStartActionCancel()Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method protected abstract createDefaultPullZoomModel()I
.end method

.method protected abstract createWrapperView(Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            ")TT;"
        }
    .end annotation
.end method

.method protected abstract isReadyZoom()Z
.end method

.method public isZoomEnable()Z
    .locals 0

    .line 219
    iget-boolean p0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->isZoomEnable:Z

    return p0
.end method

.method public isZooming()Z
    .locals 0

    .line 223
    iget-boolean p0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->isZooming:Z

    return p0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 137
    iget-boolean v0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->isZoomEnable:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 141
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->isPullStart:Z

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    .line 145
    :cond_1
    invoke-direct {p0, p1}, Lcom/motor/utillibrary/widget/PullZoomBaseView;->performInterceptAction(Landroid/view/MotionEvent;)V

    .line 146
    iget-boolean p0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->isPullStart:Z

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 66
    iget-boolean v0, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->isZoomEnable:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 70
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getEdgeFlags()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    return v1

    .line 73
    :cond_1
    invoke-direct {p0, p1}, Lcom/motor/utillibrary/widget/PullZoomBaseView;->performTouchAction(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method protected abstract pullZoomEvent(F)V
.end method

.method public setHeaderContainer(Landroid/view/ViewGroup;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mHeaderContainer:Landroid/view/ViewGroup;

    return-void
.end method

.method public setIsZoomEnable(Z)V
    .locals 0

    .line 207
    iput-boolean p1, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->isZoomEnable:Z

    return-void
.end method

.method public setModel(I)V
    .locals 0

    .line 199
    iput p1, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mMode:I

    return-void
.end method

.method public setOnPullZoomListener(Lcom/motor/utillibrary/widget/PullZoomBaseView$OnPullZoomListener;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mOnPullZoomListener:Lcom/motor/utillibrary/widget/PullZoomBaseView$OnPullZoomListener;

    return-void
.end method

.method public setZoomView(Landroid/view/View;)V
    .locals 0

    .line 211
    iput-object p1, p0, Lcom/motor/utillibrary/widget/PullZoomBaseView;->mZoomView:Landroid/view/View;

    return-void
.end method

.method protected abstract smoothScrollToTop()V
.end method
