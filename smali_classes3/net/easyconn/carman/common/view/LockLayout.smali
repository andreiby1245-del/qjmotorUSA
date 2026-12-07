.class public Lnet/easyconn/carman/common/view/LockLayout;
.super Landroid/widget/LinearLayout;
.source "LockLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/view/LockLayout$GestureListenerImpl;,
        Lnet/easyconn/carman/common/view/LockLayout$OnLockListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LockLayout"

.field private static final VALID_SCROLL_HEIGHT:I = 0x190


# instance fields
.field private animation:Landroid/view/animation/Animation;

.field private imgArrow:Landroid/widget/ImageView;

.field private lockListener:Lnet/easyconn/carman/common/view/LockLayout$OnLockListener;

.field private mCurrentEvent:Landroid/view/MotionEvent;

.field private mDownY:F

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mScroller:Landroid/widget/Scroller;

.field private mViewHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/view/LockLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/view/LockLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 77
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 44
    iput p3, p0, Lnet/easyconn/carman/common/view/LockLayout;->mDownY:F

    const/4 p3, 0x0

    .line 54
    iput p3, p0, Lnet/easyconn/carman/common/view/LockLayout;->mViewHeight:I

    .line 79
    sget-object v0, Lnet/easyconn/carman/common/R$styleable;->LockLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 80
    sget v0, Lnet/easyconn/carman/common/R$styleable;->LockLayout_android_layout:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    .line 81
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p3, :cond_0

    .line 84
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, p3, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 85
    sget p3, Lnet/easyconn/carman/common/R$id;->iv_unlock_arrow:I

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lnet/easyconn/carman/common/view/LockLayout;->imgArrow:Landroid/widget/ImageView;

    .line 86
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/LockLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lnet/easyconn/carman/common/R$anim;->anim_slide_arrow:I

    invoke-static {p2, p3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/common/view/LockLayout;->animation:Landroid/view/animation/Animation;

    .line 90
    :cond_0
    new-instance p2, Landroid/widget/Scroller;

    invoke-direct {p2, p1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/LockLayout;->mScroller:Landroid/widget/Scroller;

    .line 92
    new-instance p2, Landroid/view/GestureDetector;

    new-instance p3, Lnet/easyconn/carman/common/view/LockLayout$GestureListenerImpl;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/common/view/LockLayout$GestureListenerImpl;-><init>(Lnet/easyconn/carman/common/view/LockLayout;)V

    invoke-direct {p2, p1, p3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/view/LockLayout;->mGestureDetector:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method protected beginScroll(II)V
    .locals 3

    .line 282
    iget-object v0, p0, Lnet/easyconn/carman/common/view/LockLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v1

    iget-object v2, p0, Lnet/easyconn/carman/common/view/LockLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v2}, Landroid/widget/Scroller;->getFinalY()I

    move-result v2

    invoke-virtual {v0, v1, v2, p1, p2}, Landroid/widget/Scroller;->startScroll(IIII)V

    .line 284
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/LockLayout;->invalidate()V

    return-void
.end method

.method public computeScroll()V
    .locals 3

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/common/view/LockLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/common/view/LockLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrX()I

    move-result v0

    iget-object v1, p0, Lnet/easyconn/carman/common/view/LockLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/common/view/LockLayout;->scrollTo(II)V

    .line 109
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/LockLayout;->postInvalidate()V

    .line 111
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/view/LockLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/common/view/LockLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "computeScroll() currY:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LockLayout"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 115
    iget-object v0, p0, Lnet/easyconn/carman/common/view/LockLayout;->mCurrentEvent:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    .line 116
    const-string p0, "return because finger not up or cancel"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 119
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/common/view/LockLayout;->lockListener:Lnet/easyconn/carman/common/view/LockLayout$OnLockListener;

    if-eqz v0, :cond_2

    .line 120
    invoke-interface {v0}, Lnet/easyconn/carman/common/view/LockLayout$OnLockListener;->onUnLock()V

    .line 124
    :cond_2
    invoke-super {p0}, Landroid/widget/LinearLayout;->computeScroll()V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 97
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 99
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/view/LockLayout;->mViewHeight:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 173
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 210
    :cond_0
    iput-object v1, p0, Lnet/easyconn/carman/common/view/LockLayout;->mCurrentEvent:Landroid/view/MotionEvent;

    .line 213
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/common/view/LockLayout;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 200
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    .line 202
    iget v1, p0, Lnet/easyconn/carman/common/view/LockLayout;->mDownY:F

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-ltz v0, :cond_3

    .line 204
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/LockLayout;->getScrollY()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    return v2

    .line 205
    :cond_3
    :goto_1
    iget-object p0, p0, Lnet/easyconn/carman/common/view/LockLayout;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 184
    :cond_4
    iput-object v1, p0, Lnet/easyconn/carman/common/view/LockLayout;->mCurrentEvent:Landroid/view/MotionEvent;

    .line 186
    invoke-virtual {p0}, Lnet/easyconn/carman/common/view/LockLayout;->getScrollY()I

    move-result v0

    const/16 v1, 0x190

    const/4 v2, 0x0

    if-ge v0, v1, :cond_5

    .line 190
    invoke-virtual {p0, v2, v2}, Lnet/easyconn/carman/common/view/LockLayout;->prepareScroll(II)V

    goto :goto_2

    .line 193
    :cond_5
    iget v0, p0, Lnet/easyconn/carman/common/view/LockLayout;->mViewHeight:I

    invoke-virtual {p0, v2, v0}, Lnet/easyconn/carman/common/view/LockLayout;->prepareScroll(II)V

    .line 216
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 176
    :cond_6
    iput-object p1, p0, Lnet/easyconn/carman/common/view/LockLayout;->mCurrentEvent:Landroid/view/MotionEvent;

    .line 178
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lnet/easyconn/carman/common/view/LockLayout;->mDownY:F

    .line 179
    iget-object v0, p0, Lnet/easyconn/carman/common/view/LockLayout;->lockListener:Lnet/easyconn/carman/common/view/LockLayout$OnLockListener;

    if-eqz v0, :cond_7

    .line 180
    invoke-interface {v0}, Lnet/easyconn/carman/common/view/LockLayout$OnLockListener;->onDown()V

    .line 182
    :cond_7
    iget-object p0, p0, Lnet/easyconn/carman/common/view/LockLayout;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {p0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method protected prepareScroll(II)V
    .locals 1

    .line 267
    iget-object v0, p0, Lnet/easyconn/carman/common/view/LockLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalX()I

    move-result v0

    sub-int/2addr p1, v0

    .line 268
    iget-object v0, p0, Lnet/easyconn/carman/common/view/LockLayout;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->getFinalY()I

    move-result v0

    sub-int/2addr p2, v0

    .line 269
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/view/LockLayout;->beginScroll(II)V

    return-void
.end method

.method public reset()V
    .locals 1

    const/4 v0, 0x0

    .line 161
    invoke-virtual {p0, v0, v0}, Lnet/easyconn/carman/common/view/LockLayout;->prepareScroll(II)V

    return-void
.end method

.method public setLockListener(Lnet/easyconn/carman/common/view/LockLayout$OnLockListener;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lnet/easyconn/carman/common/view/LockLayout;->lockListener:Lnet/easyconn/carman/common/view/LockLayout$OnLockListener;

    return-void
.end method

.method public startAnim()V
    .locals 1

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/common/view/LockLayout;->imgArrow:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    .line 131
    iget-object p0, p0, Lnet/easyconn/carman/common/view/LockLayout;->animation:Landroid/view/animation/Animation;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method
