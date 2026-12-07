.class Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;
.super Ljava/util/TimerTask;
.source "PackageService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/server/PackageService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ReleaseWakeLockTimerTask"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/server/PackageService;


# direct methods
.method private constructor <init>(Lnet/easyconn/server/PackageService;)V
    .locals 0

    .line 332
    iput-object p1, p0, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;->this$0:Lnet/easyconn/server/PackageService;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/server/PackageService;Lnet/easyconn/server/PackageService$1;)V
    .locals 0

    .line 332
    invoke-direct {p0, p1}, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;-><init>(Lnet/easyconn/server/PackageService;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "ScreenLight control mScreenLight:"

    .line 337
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v1

    const-string v2, "  release wake lock"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    sget-object v1, Lnet/easyconn/server/PackageService;->mAdbInitThreadHandeler:Landroid/os/Handler;

    if-eqz v1, :cond_0

    .line 339
    sget-object v1, Lnet/easyconn/server/PackageService;->mAdbInitThreadHandeler:Landroid/os/Handler;

    const/16 v2, 0x9

    const-wide/16 v3, 0x7530

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 342
    :cond_0
    invoke-static {}, Lnet/easyconn/server/PackageService;->isEcIsConnectedFlag()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 343
    iget-object v1, p0, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v1, v2}, Lnet/easyconn/server/PackageService;->access$302(Lnet/easyconn/server/PackageService;Z)Z

    .line 346
    :cond_1
    iget-object v1, p0, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;->this$0:Lnet/easyconn/server/PackageService;

    iget-object v1, v1, Lnet/easyconn/server/PackageService;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 348
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;->this$0:Lnet/easyconn/server/PackageService;

    iget-object v1, v1, Lnet/easyconn/server/PackageService;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v1}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 352
    :catchall_0
    iget-object v1, p0, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;->this$0:Lnet/easyconn/server/PackageService;

    iput-object v3, v1, Lnet/easyconn/server/PackageService;->mWakeLock:Landroid/os/PowerManager$WakeLock;

    .line 357
    :cond_2
    iget-object v1, p0, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v1}, Lnet/easyconn/server/PackageService;->access$400(Lnet/easyconn/server/PackageService;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v4, "mPlatformType"

    invoke-interface {v1, v4, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Lnet/easyconn/server/PackageService;->access$202(I)I

    .line 359
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$200()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_4

    .line 361
    :try_start_1
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$500(Lnet/easyconn/server/PackageService;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ".mScreenLightMode:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$600(Lnet/easyconn/server/PackageService;)I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    iget-object v0, p0, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$500(Lnet/easyconn/server/PackageService;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "screen_brightness"

    if-eqz v0, :cond_3

    :try_start_2
    iget-object v0, p0, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$600(Lnet/easyconn/server/PackageService;)I

    move-result v0

    if-nez v0, :cond_3

    .line 364
    iget-object v0, p0, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0}, Lnet/easyconn/server/PackageService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v4, p0, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v4}, Lnet/easyconn/server/PackageService;->access$500(Lnet/easyconn/server/PackageService;)I

    move-result v4

    invoke-static {v0, v1, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 365
    iget-object v0, p0, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0, v2}, Lnet/easyconn/server/PackageService;->access$502(Lnet/easyconn/server/PackageService;I)I

    goto :goto_0

    .line 367
    :cond_3
    iget-object v0, p0, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0}, Lnet/easyconn/server/PackageService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v5, p0, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v5}, Lnet/easyconn/server/PackageService;->access$500(Lnet/easyconn/server/PackageService;)I

    move-result v5

    invoke-static {v0, v1, v5}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 368
    iget-object v0, p0, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {v0}, Lnet/easyconn/server/PackageService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "screen_brightness_mode"

    invoke-static {v0, v1, v4}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 371
    :goto_0
    iget-object v0, p0, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$700(Lnet/easyconn/server/PackageService;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 372
    iget-object v0, p0, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0, v2}, Lnet/easyconn/server/PackageService;->access$702(Lnet/easyconn/server/PackageService;Z)Z

    .line 373
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    .line 374
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 375
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothAdapter;->disable()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 380
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 384
    :cond_4
    :goto_1
    sget-object v0, Lnet/easyconn/server/PackageService;->mNotificationManager:Landroid/app/NotificationManager;

    if-eqz v0, :cond_5

    .line 386
    :try_start_3
    sget-object v0, Lnet/easyconn/server/PackageService;->mNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    .line 387
    sput-object v3, Lnet/easyconn/server/PackageService;->mNotificationManager:Landroid/app/NotificationManager;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 390
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393
    :cond_5
    :goto_2
    sget-boolean v0, Lnet/easyconn/server/PackageService;->mEcIsConnectedFlag:Z

    if-eqz v0, :cond_6

    .line 394
    sput-boolean v2, Lnet/easyconn/server/PackageService;->mEcIsConnectedFlag:Z

    .line 395
    iget-object v0, p0, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;->this$0:Lnet/easyconn/server/PackageService;

    invoke-static {v0}, Lnet/easyconn/server/PackageService;->access$800(Lnet/easyconn/server/PackageService;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x21

    const-string v3, ""

    invoke-virtual {v0, v1, v2, v3}, Lnet/easyconn/server/PackageService;->callback(Ljava/lang/String;ILjava/lang/String;)V

    .line 396
    iget-object v0, p0, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;->this$0:Lnet/easyconn/server/PackageService;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "easyconn_version_update_last_change"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/server/PackageService;->sendBroadcast(Landroid/content/Intent;)V

    .line 400
    :cond_6
    :try_start_4
    iget-object p0, p0, Lnet/easyconn/server/PackageService$ReleaseWakeLockTimerTask;->this$0:Lnet/easyconn/server/PackageService;

    invoke-virtual {p0}, Lnet/easyconn/server/PackageService;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v2, v1}, Lnet/easyconn/server/PackageService;->callback(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_3

    :catch_2
    move-exception p0

    .line 406
    invoke-static {}, Lnet/easyconn/server/PackageService;->access$100()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void
.end method
