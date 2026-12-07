.class public Lnet/easyconn/carman/view/HomeNestedScrollView;
.super Landroidx/core/widget/NestedScrollView;
.source "HomeNestedScrollView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/view/HomeNestedScrollView$OnActionListener;,
        Lnet/easyconn/carman/view/HomeNestedScrollView$ScrollHandler;
    }
.end annotation


# static fields
.field private static final MSG_UP:I = 0x0

.field private static final TAG:Ljava/lang/String; = "HomeNestedScrollView"


# instance fields
.field private mActionListener:Lnet/easyconn/carman/view/HomeNestedScrollView$OnActionListener;

.field private mScrollHandler:Lnet/easyconn/carman/view/HomeNestedScrollView$ScrollHandler;

.field private up:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private vPlaceholderView:Landroid/view/View;

.field private vPlaceholderViewRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/view/HomeNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/view/HomeNestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2, p3}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 28
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeNestedScrollView;->up:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeNestedScrollView;->vPlaceholderViewRect:Landroid/graphics/Rect;

    .line 69
    new-instance p1, Lnet/easyconn/carman/view/HomeNestedScrollView$ScrollHandler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/view/HomeNestedScrollView$ScrollHandler;-><init>(Lnet/easyconn/carman/view/HomeNestedScrollView;)V

    iput-object p1, p0, Lnet/easyconn/carman/view/HomeNestedScrollView;->mScrollHandler:Lnet/easyconn/carman/view/HomeNestedScrollView$ScrollHandler;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/view/HomeNestedScrollView;)Lnet/easyconn/carman/view/HomeNestedScrollView$OnActionListener;
    .locals 0

    .line 24
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeNestedScrollView;->mActionListener:Lnet/easyconn/carman/view/HomeNestedScrollView$OnActionListener;

    return-object p0
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 124
    :try_start_0
    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 126
    const-string p1, "HomeNestedScrollView"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method protected onScrollChanged(IIII)V
    .locals 1

    .line 74
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/core/widget/NestedScrollView;->onScrollChanged(IIII)V

    .line 76
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeNestedScrollView;->mActionListener:Lnet/easyconn/carman/view/HomeNestedScrollView$OnActionListener;

    if-eqz v0, :cond_0

    .line 77
    invoke-interface {v0, p1, p2, p3, p4}, Lnet/easyconn/carman/view/HomeNestedScrollView$OnActionListener;->onScrollChanged(IIII)V

    .line 80
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/view/HomeNestedScrollView;->mScrollHandler:Lnet/easyconn/carman/view/HomeNestedScrollView$ScrollHandler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/view/HomeNestedScrollView$ScrollHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 81
    iget-object p1, p0, Lnet/easyconn/carman/view/HomeNestedScrollView;->up:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 82
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeNestedScrollView;->mScrollHandler:Lnet/easyconn/carman/view/HomeNestedScrollView$ScrollHandler;

    const/4 p1, 0x0

    const-wide/16 p2, 0x5a

    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/view/HomeNestedScrollView$ScrollHandler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    .line 106
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/view/HomeNestedScrollView;->mScrollHandler:Lnet/easyconn/carman/view/HomeNestedScrollView$ScrollHandler;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/view/HomeNestedScrollView$ScrollHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 107
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    .line 109
    iget-object v1, p0, Lnet/easyconn/carman/view/HomeNestedScrollView;->up:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    .line 110
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_1

    .line 111
    iget-object v1, p0, Lnet/easyconn/carman/view/HomeNestedScrollView;->up:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 112
    iget-object v1, p0, Lnet/easyconn/carman/view/HomeNestedScrollView;->mScrollHandler:Lnet/easyconn/carman/view/HomeNestedScrollView$ScrollHandler;

    const-wide/16 v3, 0x3c

    invoke-virtual {v1, v0, v3, v4}, Lnet/easyconn/carman/view/HomeNestedScrollView$ScrollHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 114
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/view/HomeNestedScrollView;->onTouchPlaceholderView(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-super {p0, p1}, Landroidx/core/widget/NestedScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    return v0

    :cond_3
    :goto_1
    return v2

    :catch_0
    move-exception p0

    .line 116
    const-string p1, "HomeNestedScrollView"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method public onTouchPlaceholderView(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 96
    iget-object v0, p0, Lnet/easyconn/carman/view/HomeNestedScrollView;->vPlaceholderView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lnet/easyconn/carman/view/HomeNestedScrollView;->vPlaceholderViewRect:Landroid/graphics/Rect;

    if-eqz v1, :cond_0

    .line 97
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 98
    iget-object p0, p0, Lnet/easyconn/carman/view/HomeNestedScrollView;->vPlaceholderViewRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setActionListener(Lnet/easyconn/carman/view/HomeNestedScrollView$OnActionListener;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lnet/easyconn/carman/view/HomeNestedScrollView;->mActionListener:Lnet/easyconn/carman/view/HomeNestedScrollView$OnActionListener;

    return-void
.end method

.method public setPlaceholderView(Landroid/view/View;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lnet/easyconn/carman/view/HomeNestedScrollView;->vPlaceholderView:Landroid/view/View;

    return-void
.end method
