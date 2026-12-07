.class public Lnet/easyconn/carman/common/base/mirror/ToastContainer;
.super Landroid/widget/FrameLayout;
.source "ToastContainer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/mirror/ToastContainer$Handler;
    }
.end annotation


# static fields
.field private static final MSG_DISMISS:I = 0x1

.field private static final MSG_SHOW:I = 0x0

.field private static final TAG:Ljava/lang/String; = "MirrorToastLayer"


# instance fields
.field private mMainHandler:Lnet/easyconn/carman/common/base/mirror/ToastContainer$Handler;

.field private mStandardTextSize:I

.field private mToast:Lnet/easyconn/carman/common/base/mirror/MirrorToast;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "init context:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "MirrorToastLayer"

    invoke-static {p3, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/theme/dark/R$dimen;->t_3:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->mStandardTextSize:I

    const/4 p1, 0x0

    .line 50
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->setClickable(Z)V

    .line 51
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->setFocusable(Z)V

    .line 53
    new-instance p1, Lnet/easyconn/carman/common/base/mirror/ToastContainer$Handler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/mirror/ToastContainer$Handler;-><init>(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->mMainHandler:Lnet/easyconn/carman/common/base/mirror/ToastContainer$Handler;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/mirror/ToastContainer;Lnet/easyconn/carman/common/base/mirror/MirrorToast;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->showOnMainUI(Lnet/easyconn/carman/common/base/mirror/MirrorToast;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/base/mirror/ToastContainer;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->dismissOnMainUI()V

    return-void
.end method

.method private dismissOnMainUI()V
    .locals 2

    .line 86
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->removeAllViews()V

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->mToast:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    if-eqz v0, :cond_0

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dismiss() mToast:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->mToast:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorToastLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->mToast:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->onDismiss()V

    const/4 v0, 0x0

    .line 91
    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->mToast:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    :cond_0
    return-void
.end method

.method private showOnMainUI(Lnet/easyconn/carman/common/base/mirror/MirrorToast;)V
    .locals 1

    .line 73
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->mToast:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "show() mToast:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->mToast:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorToastLayer"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->mToast:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->addView(Landroid/view/View;)V

    .line 76
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->mToast:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->runShowAnimator()V

    .line 77
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->mToast:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->onShow()V

    return-void
.end method


# virtual methods
.method public declared-synchronized dismiss()V
    .locals 2

    monitor-enter p0

    .line 81
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->mMainHandler:Lnet/easyconn/carman/common/base/mirror/ToastContainer$Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/ToastContainer$Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->mMainHandler:Lnet/easyconn/carman/common/base/mirror/ToastContainer$Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/ToastContainer$Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method getStandardTextSize()I
    .locals 0

    .line 62
    iget p0, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->mStandardTextSize:I

    return p0
.end method

.method public declared-synchronized show(Lnet/easyconn/carman/common/base/mirror/MirrorToast;)V
    .locals 3

    monitor-enter p0

    .line 66
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->dismiss()V

    .line 68
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->mMainHandler:Lnet/easyconn/carman/common/base/mirror/ToastContainer$Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/ToastContainer$Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 69
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/ToastContainer;->mMainHandler:Lnet/easyconn/carman/common/base/mirror/ToastContainer$Handler;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getDuration()I

    move-result p1

    int-to-long v1, p1

    const/4 p1, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lnet/easyconn/carman/common/base/mirror/ToastContainer$Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
