.class public Lnet/easyconn/carman/StopOverlayRunnable;
.super Ljava/lang/Object;
.source "StopOverlayRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final level:I

.field private mIsRunning:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lnet/easyconn/carman/StopOverlayRunnable;->mIsRunning:Z

    .line 13
    iput p1, p0, Lnet/easyconn/carman/StopOverlayRunnable;->level:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "StopOverlayRunnable run() screenOffOrLocked: "

    .line 18
    iget-boolean v1, p0, Lnet/easyconn/carman/StopOverlayRunnable;->mIsRunning:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lnet/easyconn/carman/StopOverlayRunnable;->mIsRunning:Z

    const/4 v1, 0x0

    .line 23
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v2

    .line 24
    const-string v3, "StopOverlayRunnable"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " level: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lnet/easyconn/carman/StopOverlayRunnable;->level:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1

    .line 26
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v0

    iget v2, p0, Lnet/easyconn/carman/StopOverlayRunnable;->level:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->stopOverLay(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    :cond_1
    iput-boolean v1, p0, Lnet/easyconn/carman/StopOverlayRunnable;->mIsRunning:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lnet/easyconn/carman/StopOverlayRunnable;->mIsRunning:Z

    .line 30
    throw v0
.end method
