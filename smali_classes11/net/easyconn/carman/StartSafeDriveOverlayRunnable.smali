.class public Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;
.super Ljava/lang/Object;
.source "StartSafeDriveOverlayRunnable.java"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final TAG:Ljava/lang/String; = "StartSafeDriveOverlayRunnable"


# instance fields
.field public mIsRunning:Z

.field private mShowTime:J

.field private mTypeLockImg:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;->mIsRunning:Z

    return-void
.end method


# virtual methods
.method public getShowTime()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;->mShowTime:J

    return-wide v0
.end method

.method public resetShowTIme()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 26
    iput-wide v0, p0, Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;->mShowTime:J

    return-void
.end method

.method public run()V
    .locals 4

    .line 31
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isMoto()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk/server/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/server/ECSDKService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk/server/ECSDKService;->showThirdAppImageToCar()Z

    move-result v0

    const-string v1, "StartSafeDriveOverlayRunnable"

    if-eqz v0, :cond_1

    .line 35
    const-string p0, "third app show, skip send safe drive bitmap"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 38
    :cond_1
    iget-boolean v0, p0, Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;->mIsRunning:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;->mIsRunning:Z

    const/4 v0, 0x0

    .line 43
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->isMirroring()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 44
    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;->mTypeLockImg:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 46
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/utils/OverImage;->createSafeDriveImg(Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;->mTypeLockImg:Landroid/graphics/Bitmap;

    .line 49
    :cond_5
    const-string v2, "send SafeDrive bitmap"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v1

    const v2, 0x7fffffff

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->startOverLay(I)V

    .line 51
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v1

    iget-object v3, p0, Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;->mTypeLockImg:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v2, v3}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->sendImg(ILandroid/graphics/Bitmap;)Z

    .line 52
    iget-object v1, p0, Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;->mTypeLockImg:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    :cond_6
    iput-boolean v0, p0, Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;->mIsRunning:Z

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;->mShowTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7d0

    cmp-long v0, v0, v2

    if-lez v0, :cond_7

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;->mShowTime:J

    :cond_7
    :goto_0
    return-void

    :catchall_0
    move-exception v1

    .line 55
    iput-boolean v0, p0, Lnet/easyconn/carman/StartSafeDriveOverlayRunnable;->mIsRunning:Z

    .line 56
    throw v1
.end method
