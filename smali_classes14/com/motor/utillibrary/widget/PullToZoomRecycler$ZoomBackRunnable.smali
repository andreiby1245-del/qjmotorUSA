.class Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;
.super Ljava/lang/Object;
.source "PullToZoomRecycler.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/motor/utillibrary/widget/PullToZoomRecycler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ZoomBackRunnable"
.end annotation


# instance fields
.field protected mDuration:J

.field protected mIsFinished:Z

.field protected mScale:F

.field protected mStartTime:J

.field final synthetic this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;


# direct methods
.method constructor <init>(Lcom/motor/utillibrary/widget/PullToZoomRecycler;)V
    .locals 0

    .line 196
    iput-object p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 192
    iput-boolean p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->mIsFinished:Z

    return-void
.end method


# virtual methods
.method public abortAnimation()V
    .locals 1

    const/4 v0, 0x1

    .line 200
    iput-boolean v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->mIsFinished:Z

    return-void
.end method

.method public isFinished()Z
    .locals 0

    .line 204
    iget-boolean p0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->mIsFinished:Z

    return p0
.end method

.method public run()V
    .locals 6

    .line 208
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    iget-object v0, v0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mHeaderContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    iget-object v0, v0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mZoomView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->mIsFinished:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->mScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->mStartTime:J

    sub-long/2addr v2, v4

    long-to-float v0, v2

    iget-wide v2, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->mDuration:J

    long-to-float v2, v2

    div-float/2addr v0, v2

    .line 213
    iget-object v2, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    iget-object v2, v2, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mHeaderContainer:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    .line 214
    iget-object v3, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    iget-object v3, v3, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mZoomView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    cmpl-float v4, v0, v1

    if-lez v4, :cond_0

    .line 217
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    invoke-static {v0}, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->-$$Nest$fgetmHeaderContainerHeight(Lcom/motor/utillibrary/widget/PullToZoomRecycler;)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 218
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    iget-object v0, v0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mHeaderContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    invoke-static {v0}, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->-$$Nest$fgetmZoomViewHeight(Lcom/motor/utillibrary/widget/PullToZoomRecycler;)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 221
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    iget-object v0, v0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mZoomView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    .line 223
    iput-boolean v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->mIsFinished:Z

    return-void

    .line 227
    :cond_0
    iget v4, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->mScale:F

    sub-float v1, v4, v1

    iget-object v5, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    invoke-static {v5}, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->-$$Nest$fgetsSmoothToTopInterpolator(Lcom/motor/utillibrary/widget/PullToZoomRecycler;)Landroid/view/animation/Interpolator;

    move-result-object v5

    .line 228
    invoke-interface {v5, v0}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    .line 229
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    invoke-static {v0}, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->-$$Nest$fgetmHeaderContainerHeight(Lcom/motor/utillibrary/widget/PullToZoomRecycler;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 230
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    iget-object v0, v0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mHeaderContainer:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    invoke-static {v0}, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->-$$Nest$fgetmZoomViewHeight(Lcom/motor/utillibrary/widget/PullToZoomRecycler;)I

    move-result v0

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    invoke-static {v1}, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->-$$Nest$fgetmHeaderContainerHeight(Lcom/motor/utillibrary/widget/PullToZoomRecycler;)I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 234
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    iget-object v0, v0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mZoomView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    invoke-virtual {v0, p0}, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public startAnimation(J)V
    .locals 2

    .line 241
    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    iget-object v0, v0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mZoomView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    iget-object v0, v0, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mHeaderContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 242
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->mStartTime:J

    .line 243
    iput-wide p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->mDuration:J

    .line 244
    iget-object p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    iget-object p1, p1, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->mHeaderContainer:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    int-to-float p1, p1

    iget-object p2, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    invoke-static {p2}, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->-$$Nest$fgetmHeaderContainerHeight(Lcom/motor/utillibrary/widget/PullToZoomRecycler;)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->mScale:F

    const/4 p1, 0x0

    .line 245
    iput-boolean p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->mIsFinished:Z

    .line 246
    iget-object p1, p0, Lcom/motor/utillibrary/widget/PullToZoomRecycler$ZoomBackRunnable;->this$0:Lcom/motor/utillibrary/widget/PullToZoomRecycler;

    invoke-virtual {p1, p0}, Lcom/motor/utillibrary/widget/PullToZoomRecycler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
