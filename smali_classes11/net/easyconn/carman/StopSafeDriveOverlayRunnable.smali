.class public Lnet/easyconn/carman/StopSafeDriveOverlayRunnable;
.super Ljava/lang/Object;
.source "StopSafeDriveOverlayRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field mIsRunning:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lnet/easyconn/carman/StopSafeDriveOverlayRunnable;->mIsRunning:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 11
    iget-boolean v0, p0, Lnet/easyconn/carman/StopSafeDriveOverlayRunnable;->mIsRunning:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lnet/easyconn/carman/StopSafeDriveOverlayRunnable;->mIsRunning:Z

    const/4 v0, 0x0

    .line 16
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v1

    const v2, 0x7fffffff

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->stopOverLay(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    iput-boolean v0, p0, Lnet/easyconn/carman/StopSafeDriveOverlayRunnable;->mIsRunning:Z

    return-void

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lnet/easyconn/carman/StopSafeDriveOverlayRunnable;->mIsRunning:Z

    .line 19
    throw v1
.end method
