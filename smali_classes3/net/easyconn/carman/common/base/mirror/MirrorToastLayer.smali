.class public Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;
.super Landroid/widget/FrameLayout;
.source "MirrorToastLayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer$Handler;
    }
.end annotation


# static fields
.field private static final MSG_DISMISS:I = 0x1

.field private static final MSG_SHOW:I = 0x0

.field private static final TAG:Ljava/lang/String; = "MirrorToastLayer"


# instance fields
.field private mMainHandler:Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer$Handler;

.field private mStandardTextSize:I

.field private mToast:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

.field private mXDStandardTestSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 36
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 40
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 44
    const-string v0, " px"

    .line 0
    const-string v1, "mXDStandardTestSize: "

    const-string v2, "mStandardTextSize: "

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
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    .line 49
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v3, Lnet/easyconn/carman/theme/dark/R$dimen;->t_1:I

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->mStandardTextSize:I

    const/4 p1, 0x1

    const/high16 v3, 0x41a00000    # 20.0f

    .line 50
    invoke-static {p1, v3, p2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->mXDStandardTestSize:I

    .line 52
    :try_start_0
    invoke-static {p2}, Lnet/easyconn/carman/common/base/mirror/MirrorBasePresentation;->getJson(Landroid/util/DisplayMetrics;)Lorg/json/JSONObject;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->mStandardTextSize:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->mXDStandardTestSize:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 56
    invoke-static {p3, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 p1, 0x0

    .line 59
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->setClickable(Z)V

    .line 60
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->setFocusable(Z)V

    .line 62
    new-instance p1, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer$Handler;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer$Handler;-><init>(Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;)V

    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->mMainHandler:Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer$Handler;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;Lnet/easyconn/carman/common/base/mirror/MirrorToast;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->showOnMainUI(Lnet/easyconn/carman/common/base/mirror/MirrorToast;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->dismissOnMainUI()V

    return-void
.end method

.method private dismissOnMainUI()V
    .locals 2

    .line 99
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->removeAllViews()V

    .line 101
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->mToast:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    if-eqz v0, :cond_0

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dismiss() mToast:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->mToast:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorToastLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->mToast:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->onDismiss()V

    const/4 v0, 0x0

    .line 104
    iput-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->mToast:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    :cond_0
    return-void
.end method

.method private showOnMainUI(Lnet/easyconn/carman/common/base/mirror/MirrorToast;)V
    .locals 1

    .line 86
    iput-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->mToast:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "show() mToast:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->mToast:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MirrorToastLayer"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->mToast:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->addView(Landroid/view/View;)V

    .line 89
    iget-object p1, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->mToast:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->runShowAnimator()V

    .line 90
    iget-object p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->mToast:Lnet/easyconn/carman/common/base/mirror/MirrorToast;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->onShow()V

    return-void
.end method


# virtual methods
.method public declared-synchronized dismiss()V
    .locals 2

    monitor-enter p0

    .line 94
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->mMainHandler:Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer$Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer$Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->mMainHandler:Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer$Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer$Handler;->sendEmptyMessage(I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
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

    .line 71
    iget p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->mStandardTextSize:I

    return p0
.end method

.method getXDStandardTextSize()I
    .locals 0

    .line 75
    iget p0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->mXDStandardTestSize:I

    return p0
.end method

.method public declared-synchronized show(Lnet/easyconn/carman/common/base/mirror/MirrorToast;)V
    .locals 3

    monitor-enter p0

    .line 79
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->dismiss()V

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->mMainHandler:Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer$Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer$Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 82
    iget-object v0, p0, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer;->mMainHandler:Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer$Handler;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorToast;->getDuration()I

    move-result p1

    int-to-long v1, p1

    const/4 p1, 0x1

    invoke-virtual {v0, p1, v1, v2}, Lnet/easyconn/carman/common/base/mirror/MirrorToastLayer$Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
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
