.class public Lnet/easyconn/carman/mirror/VipBubbleView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "VipBubbleView.java"


# static fields
.field private static final COUNTDOWN_DURATION_MS:J = 0xea60L

.field private static final COUNTDOWN_INTERVAL_MS:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "VipBubbleView"


# instance fields
.field private mAccumulatedMs:J

.field private mCountdownRunnable:Ljava/lang/Runnable;

.field private mHandler:Landroid/os/Handler;

.field private mIsCountdownFinished:Z

.field private mIsExpanded:Z

.field private mStartTime:J

.field private mVipBubbleText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 46
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/mirror/VipBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, p1, p2, v0}, Lnet/easyconn/carman/mirror/VipBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 55
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/VipBubbleView;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    .line 59
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mHandler:Landroid/os/Handler;

    .line 60
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VipBubbleView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->vip_bubble_expanded:I

    invoke-static {v0, v1, p0}, Lnet/easyconn/carman/mirror/VipBubbleView;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 61
    sget v0, Lnet/easyconn/carman/ec/R$id;->vip_bubble_text:I

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/VipBubbleView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mVipBubbleText:Landroid/widget/TextView;

    .line 62
    new-instance v0, Lnet/easyconn/carman/mirror/VipBubbleView$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/VipBubbleView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/mirror/VipBubbleView;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/VipBubbleView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private onBubbleClick()V
    .locals 2

    .line 133
    const-string v0, "VipBubbleView"

    const-string v1, "onBubbleClick: \u7528\u6237\u70b9\u51fb\u6c14\u6ce1"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-static {}, Lnet/easyconn/carman/pay/VipBubbleSp;->setFullShownDate()V

    const/4 v0, 0x0

    .line 135
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/VipBubbleView;->setExpanded(Z)V

    .line 136
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VipBubbleView;->resetCountdown()V

    .line 139
    sget-object p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->VIP_BUBBLE_CLICK:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object p0, p0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    const-string v0, ""

    invoke-static {p0, v0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    const-string/jumbo p0, "vip_bubble"

    invoke-static {p0}, Lnet/easyconn/carman/system/layer/MemberCenterNewLayer;->buy(Ljava/lang/String;)V

    return-void
.end method

.method private onCountdownFinished()V
    .locals 2

    .line 121
    iget-boolean v0, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mIsCountdownFinished:Z

    if-eqz v0, :cond_0

    return-void

    .line 122
    :cond_0
    const-string v0, "VipBubbleView"

    const-string v1, "onCountdownFinished: 1\u5206\u949f\u5012\u8ba1\u65f6\u7ed3\u675f\uff0c\u6536\u8d77\u6c14\u6ce1"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 123
    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mIsCountdownFinished:Z

    const/4 v0, 0x0

    .line 124
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/mirror/VipBubbleView;->setExpanded(Z)V

    .line 125
    invoke-static {}, Lnet/easyconn/carman/pay/VipBubbleSp;->setFullShownDate()V

    const-wide/16 v0, 0x0

    .line 126
    iput-wide v0, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mAccumulatedMs:J

    .line 127
    iput-wide v0, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mStartTime:J

    return-void
.end method


# virtual methods
.method synthetic lambda$init$0$net-easyconn-carman-mirror-VipBubbleView(Landroid/view/View;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/VipBubbleView;->onBubbleClick()V

    return-void
.end method

.method synthetic lambda$startCountdown$1$net-easyconn-carman-mirror-VipBubbleView()V
    .locals 4

    .line 90
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mStartTime:J

    sub-long/2addr v0, v2

    .line 91
    iget-wide v2, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mAccumulatedMs:J

    add-long/2addr v2, v0

    const-wide/32 v0, 0xea60

    cmp-long v0, v2, v0

    if-ltz v0, :cond_0

    .line 92
    invoke-direct {p0}, Lnet/easyconn/carman/mirror/VipBubbleView;->onCountdownFinished()V

    return-void

    .line 94
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mCountdownRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 149
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public pauseCountdown()V
    .locals 8

    .line 104
    iget-wide v0, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mStartTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 105
    :cond_0
    iget-wide v0, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mAccumulatedMs:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mStartTime:J

    sub-long/2addr v4, v6

    add-long/2addr v0, v4

    iput-wide v0, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mAccumulatedMs:J

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pauseCountdown: accumulatedMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mAccumulatedMs:J

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VipBubbleView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    iput-wide v2, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mStartTime:J

    .line 108
    iget-object v0, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mHandler:Landroid/os/Handler;

    iget-object p0, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mCountdownRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public resetCountdown()V
    .locals 3

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resetCountdown: accumulatedMs was "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mAccumulatedMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VipBubbleView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VipBubbleView;->pauseCountdown()V

    const-wide/16 v0, 0x0

    .line 117
    iput-wide v0, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mAccumulatedMs:J

    return-void
.end method

.method public setExpanded(Z)V
    .locals 2

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setExpanded: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " (was "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mIsExpanded:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VipBubbleView"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    iput-boolean p1, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mIsExpanded:Z

    .line 73
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mVipBubbleText:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public startCountdown()V
    .locals 4

    .line 82
    iget-wide v0, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mStartTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-string v1, "VipBubbleView"

    if-lez v0, :cond_0

    .line 83
    const-string p0, "startCountdown skipped, already running"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 86
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "startCountdown: accumulatedMs="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mAccumulatedMs:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 87
    iput-boolean v0, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mIsCountdownFinished:Z

    .line 88
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mStartTime:J

    .line 89
    new-instance v0, Lnet/easyconn/carman/mirror/VipBubbleView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/mirror/VipBubbleView$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/mirror/VipBubbleView;)V

    iput-object v0, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mCountdownRunnable:Ljava/lang/Runnable;

    .line 97
    iget-object p0, p0, Lnet/easyconn/carman/mirror/VipBubbleView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
