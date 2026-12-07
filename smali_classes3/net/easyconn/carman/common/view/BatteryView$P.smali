.class Lnet/easyconn/carman/common/view/BatteryView$P;
.super Ljava/lang/Object;
.source "BatteryView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/view/BatteryView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "P"
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private isRegister:Z

.field private mBatteryReceiver:Landroid/content/BroadcastReceiver;

.field private v:Lnet/easyconn/carman/common/view/BatteryView;


# direct methods
.method private constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/common/view/BatteryView;)V
    .locals 0

    .line 254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 255
    iput-object p1, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->context:Landroid/content/Context;

    .line 256
    iput-object p2, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->v:Lnet/easyconn/carman/common/view/BatteryView;

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lnet/easyconn/carman/common/view/BatteryView;Lnet/easyconn/carman/common/view/BatteryView$1;)V
    .locals 0

    .line 247
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/common/view/BatteryView$P;-><init>(Landroid/content/Context;Lnet/easyconn/carman/common/view/BatteryView;)V

    return-void
.end method


# virtual methods
.method setBatteryStatus(FF)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p1, v0

    div-float/2addr p1, p2

    float-to-int p1, p1

    .line 303
    iget-object p0, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->v:Lnet/easyconn/carman/common/view/BatteryView;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/BatteryView;->setPower(I)V

    return-void
.end method

.method setCharging(Z)V
    .locals 0

    .line 307
    iget-object p0, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->v:Lnet/easyconn/carman/common/view/BatteryView;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/view/BatteryView;->setCharging(Z)V

    return-void
.end method

.method declared-synchronized start()V
    .locals 4

    monitor-enter p0

    .line 260
    :try_start_0
    iget-boolean v0, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->isRegister:Z

    if-nez v0, :cond_1

    .line 261
    iget-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->mBatteryReceiver:Landroid/content/BroadcastReceiver;

    if-nez v0, :cond_0

    .line 262
    new-instance v0, Lnet/easyconn/carman/common/view/BatteryView$P$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/view/BatteryView$P$1;-><init>(Lnet/easyconn/carman/common/view/BatteryView$P;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->mBatteryReceiver:Landroid/content/BroadcastReceiver;

    .line 278
    iget-object v1, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->context:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    const/4 v0, 0x1

    .line 280
    iput-boolean v0, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->isRegister:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 282
    :cond_1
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

.method declared-synchronized stop()V
    .locals 4

    const-string v0, "e = "

    monitor-enter p0

    .line 285
    :try_start_0
    iget-boolean v1, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->isRegister:Z

    if-eqz v1, :cond_1

    .line 286
    iget-object v1, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->mBatteryReceiver:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 288
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->context:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 290
    :try_start_2
    const-string v2, "BatteryView"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    .line 292
    iput-object v0, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->mBatteryReceiver:Landroid/content/BroadcastReceiver;

    :cond_0
    const/4 v0, 0x0

    .line 294
    iput-boolean v0, p0, Lnet/easyconn/carman/common/view/BatteryView$P;->isRegister:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 296
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
