.class Lnet/easyconn/carman/common/view/TimeView$P;
.super Ljava/lang/Object;
.source "TimeView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/TimeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "P"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private isRegister:Z

.field private mTimeHandler:Landroid/os/Handler;

.field private mTimeReceiver:Landroid/content/BroadcastReceiver;

.field private final mUpdateTimeRunnable:Ljava/lang/Runnable;

.field private final v:Lnet/easyconn/carman/common/view/TimeView;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/common/view/TimeView;)V
    .locals 1

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lnet/easyconn/carman/common/view/TimeView$P;->isRegister:Z

    .line 75
    new-instance v0, Lnet/easyconn/carman/common/view/TimeView$P$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/TimeView$P$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/view/TimeView$P;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/TimeView$P;->mUpdateTimeRunnable:Ljava/lang/Runnable;

    .line 78
    iput-object p1, p0, Lnet/easyconn/carman/common/view/TimeView$P;->context:Landroid/content/Context;

    .line 79
    iput-object p2, p0, Lnet/easyconn/carman/common/view/TimeView$P;->v:Lnet/easyconn/carman/common/view/TimeView;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/common/view/TimeView;Lnet/easyconn/carman/common/view/TimeView$1;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/TimeView$P;-><init>(Landroid/content/Context;Lnet/easyconn/carman/common/view/TimeView;)V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/common/view/TimeView$P;Ljava/lang/String;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/view/TimeView$P;->onUpdateTime(Ljava/lang/String;)V

    return-void
.end method

.method private onUpdateTime(Ljava/lang/String;)V
    .locals 4

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/common/view/TimeView$P;->v:Lnet/easyconn/carman/common/view/TimeView;

    invoke-static {v0}, Lnet/easyconn/carman/common/view/TimeView;->access$200(Lnet/easyconn/carman/common/view/TimeView;)V

    .line 130
    iget-object v0, p0, Lnet/easyconn/carman/common/view/TimeView$P;->mTimeHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 131
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/TimeView$P;->mTimeHandler:Landroid/os/Handler;

    .line 134
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/view/TimeView$P;->mTimeHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 135
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 136
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v1, 0xd

    .line 137
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xe

    .line 138
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit16 v1, v1, 0x3e8

    add-int/2addr v1, v0

    const v0, 0xea60

    sub-int/2addr v0, v1

    int-to-long v0, v0

    .line 140
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onUpdateTime() from: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",delay "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "TimeView"

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    iget-object p1, p0, Lnet/easyconn/carman/common/view/TimeView$P;->mTimeHandler:Landroid/os/Handler;

    iget-object p0, p0, Lnet/easyconn/carman/common/view/TimeView$P;->mUpdateTimeRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method synthetic lambda$new$0$net-easyconn-carman-common-view-TimeView$P()V
    .locals 1

    .line 75
    const-string v0, "Handler Runnable"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/view/TimeView$P;->onUpdateTime(Ljava/lang/String;)V

    return-void
.end method

.method start()V
    .locals 4

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/common/view/TimeView$P;->mTimeHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 84
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/TimeView$P;->mTimeHandler:Landroid/os/Handler;

    .line 86
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/view/TimeView$P;->mTimeReceiver:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_1

    .line 87
    new-instance v0, Lnet/easyconn/carman/common/view/TimeView$P$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/TimeView$P$1;-><init>(Lnet/easyconn/carman/common/view/TimeView$P;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/TimeView$P;->mTimeReceiver:Landroid/content/BroadcastReceiver;

    .line 96
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 98
    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 99
    const-string v1, "android.intent.action.DATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 100
    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 102
    iget-object v1, p0, Lnet/easyconn/carman/common/view/TimeView$P;->context:Landroid/content/Context;

    iget-object v2, p0, Lnet/easyconn/carman/common/view/TimeView$P;->mTimeReceiver:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const/4 v0, 0x1

    .line 106
    iput-boolean v0, p0, Lnet/easyconn/carman/common/view/TimeView$P;->isRegister:Z

    .line 107
    const-string v0, "TimeView"

    const-string v1, "registerReceiver()"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    :cond_1
    const-string v0, "start"

    invoke-direct {p0, v0}, Lnet/easyconn/carman/common/view/TimeView$P;->onUpdateTime(Ljava/lang/String;)V

    return-void
.end method

.method stop()V
    .locals 5

    .line 113
    const-string v0, "TimeView"

    iget-object v1, p0, Lnet/easyconn/carman/common/view/TimeView$P;->mTimeHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 114
    iget-object v3, p0, Lnet/easyconn/carman/common/view/TimeView$P;->mUpdateTimeRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 115
    iput-object v2, p0, Lnet/easyconn/carman/common/view/TimeView$P;->mTimeHandler:Landroid/os/Handler;

    .line 117
    :cond_0
    iget-object v1, p0, Lnet/easyconn/carman/common/view/TimeView$P;->mTimeReceiver:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_1

    .line 119
    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/common/view/TimeView$P;->context:Landroid/content/Context;

    invoke-virtual {v3, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "e = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    :goto_0
    iput-object v2, p0, Lnet/easyconn/carman/common/view/TimeView$P;->mTimeReceiver:Landroid/content/BroadcastReceiver;

    .line 124
    const-string p0, "unregisterReceiver()"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
