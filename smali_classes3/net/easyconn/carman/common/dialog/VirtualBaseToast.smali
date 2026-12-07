.class public abstract Lnet/easyconn/carman/common/dialog/VirtualBaseToast;
.super Landroid/widget/FrameLayout;
.source "VirtualBaseToast.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/dialog/VirtualBaseToast$Duration;
    }
.end annotation


# static fields
.field public static final LENGTH_LONG:I = 0xbb8

.field public static final LENGTH_SHORT:I = 0x3e8


# instance fields
.field private mDismissRunnable:Ljava/lang/Runnable;

.field private mDuration:I

.field private mHandler:Landroid/os/Handler;

.field private mToastLayer:Lnet/easyconn/carman/common/dialog/VirtualToastLayer;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/dialog/VirtualToastLayer;)V
    .locals 3

    .line 33
    invoke-virtual {p1}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x3e8

    .line 28
    iput v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->mDuration:I

    .line 85
    new-instance v0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast$1;-><init>(Lnet/easyconn/carman/common/dialog/VirtualBaseToast;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->mDismissRunnable:Ljava/lang/Runnable;

    .line 34
    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->mToastLayer:Lnet/easyconn/carman/common/dialog/VirtualToastLayer;

    .line 35
    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->setToast(Lnet/easyconn/carman/common/dialog/VirtualBaseToast;)V

    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->setClickable(Z)V

    .line 38
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->setFocusable(Z)V

    .line 39
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x1

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0, v1, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    .line 40
    invoke-virtual {p0, p1, p1, p1, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->setPadding(IIII)V

    .line 41
    sget p1, Lnet/easyconn/carman/common/R$drawable;->virtual_toast_bg:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->setBackgroundResource(I)V

    .line 43
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->getToastView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 45
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->getToastWidth()I

    move-result v1

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->getToastHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->initView()V

    .line 50
    :cond_0
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->mHandler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 0

    .line 74
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->mToastLayer:Lnet/easyconn/carman/common/dialog/VirtualToastLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->dismiss()V

    return-void
.end method

.method public getToastHeight()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method protected abstract getToastView()Landroid/view/View;
.end method

.method public getToastWidth()I
    .locals 2

    .line 54
    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    const/high16 v1, 0x438c0000    # 280.0f

    invoke-static {v0, v1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method protected abstract initView()V
.end method

.method public onDismiss()V
    .locals 1

    .line 82
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onShow()V
    .locals 4

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->mDismissRunnable:Ljava/lang/Runnable;

    iget p0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->mDuration:I

    int-to-long v2, p0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 66
    iput p1, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->mDuration:I

    return-void
.end method

.method public show()V
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/common/dialog/VirtualBaseToast;->mToastLayer:Lnet/easyconn/carman/common/dialog/VirtualToastLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/dialog/VirtualToastLayer;->show()V

    return-void
.end method
