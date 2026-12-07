.class Lnet/easyconn/carman/ec/EcBridge$StartOverlayRunnable;
.super Ljava/lang/Object;
.source "EcBridge.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/EcBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StartOverlayRunnable"
.end annotation


# instance fields
.field mIsRunning:Z

.field final synthetic this$0:Lnet/easyconn/carman/ec/EcBridge;


# direct methods
.method private constructor <init>(Lnet/easyconn/carman/ec/EcBridge;)V
    .locals 0

    .line 1679
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$StartOverlayRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 1680
    iput-boolean p1, p0, Lnet/easyconn/carman/ec/EcBridge$StartOverlayRunnable;->mIsRunning:Z

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/ec/EcBridge;Lnet/easyconn/carman/ec/EcBridge$1;)V
    .locals 0

    .line 1679
    invoke-direct {p0, p1}, Lnet/easyconn/carman/ec/EcBridge$StartOverlayRunnable;-><init>(Lnet/easyconn/carman/ec/EcBridge;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1684
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v0

    const-string v1, "EcBridge"

    if-nez v0, :cond_0

    .line 1685
    const-string p0, "skip not true mirror"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1688
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk/ECSDKService;->showThirdAppImageToCar()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1689
    const-string p0, "third app show, skip send lock bitmap"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1692
    :cond_1
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcBridge$StartOverlayRunnable;->mIsRunning:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 1695
    iput-boolean v0, p0, Lnet/easyconn/carman/ec/EcBridge$StartOverlayRunnable;->mIsRunning:Z

    const/4 v0, 0x0

    .line 1697
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 1699
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    .line 1700
    invoke-static {}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridge;->getImpl()Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;

    move-result-object v3

    invoke-interface {v3}, Lnet/easyconn/carman/bridge/OpenMirrorAppBridgeInterface;->isFloatMirror()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 1701
    iget-object v3, p0, Lnet/easyconn/carman/ec/EcBridge$StartOverlayRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    iget-object v3, v3, Lnet/easyconn/carman/ec/EcBridge;->mRawLockerBitmap:Landroid/graphics/Bitmap;

    if-nez v3, :cond_3

    .line 1702
    iget-object v3, p0, Lnet/easyconn/carman/ec/EcBridge$StartOverlayRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-static {v3, v2}, Lnet/easyconn/carman/ec/EcBridge;->access$2300(Lnet/easyconn/carman/ec/EcBridge;Landroid/content/Context;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v3, Lnet/easyconn/carman/ec/EcBridge;->mRawLockerBitmap:Landroid/graphics/Bitmap;

    .line 1704
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/MirrorCoverImageManager;

    move-result-object v3

    iget-object v4, p0, Lnet/easyconn/carman/ec/EcBridge$StartOverlayRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    iget-object v4, v4, Lnet/easyconn/carman/ec/EcBridge;->mRawLockerBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v2, v4}, Lnet/easyconn/carman/MirrorCoverImageManager;->fillFloatMirrorLockedBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0

    .line 1706
    :cond_4
    iget-object v2, p0, Lnet/easyconn/carman/ec/EcBridge$StartOverlayRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-virtual {v2}, Lnet/easyconn/carman/ec/EcBridge;->fillLockedBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    .line 1708
    :goto_0
    const-string v3, "send lock bitmap"

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1709
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 1710
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v3

    const v4, 0x7fffffff

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->startOverLay(I)V

    .line 1711
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v3

    invoke-virtual {v3, v4, v2}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->sendImg(ILandroid/graphics/Bitmap;)Z

    .line 1713
    :cond_5
    invoke-static {v2}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1718
    :cond_6
    iput-boolean v0, p0, Lnet/easyconn/carman/ec/EcBridge$StartOverlayRunnable;->mIsRunning:Z

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v2

    .line 1716
    :try_start_1
    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1718
    iput-boolean v0, p0, Lnet/easyconn/carman/ec/EcBridge$StartOverlayRunnable;->mIsRunning:Z

    return-void

    :goto_1
    iput-boolean v0, p0, Lnet/easyconn/carman/ec/EcBridge$StartOverlayRunnable;->mIsRunning:Z

    .line 1719
    throw v1
.end method
