.class Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;
.super Lnet/easyconn/carman/RunnableWithName;
.source "EcBridge.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/ec/EcBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "StartDrivingOverlayRunnable"
.end annotation


# instance fields
.field mIsRunning:Z

.field final synthetic this$0:Lnet/easyconn/carman/ec/EcBridge;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/ec/EcBridge;Ljava/lang/String;)V
    .locals 0

    .line 220
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    .line 221
    invoke-direct {p0, p2}, Lnet/easyconn/carman/RunnableWithName;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 218
    iput-boolean p1, p0, Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;->mIsRunning:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 226
    iget-boolean v0, p0, Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;->mIsRunning:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 229
    iput-boolean v0, p0, Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;->mIsRunning:Z

    const/4 v0, 0x0

    .line 231
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_1

    .line 256
    iput-boolean v0, p0, Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;->mIsRunning:Z

    return-void

    .line 234
    :cond_1
    :try_start_1
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_2

    .line 256
    iput-boolean v0, p0, Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;->mIsRunning:Z

    return-void

    .line 237
    :cond_2
    :try_start_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->isDataReceiving()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v1, :cond_3

    .line 256
    iput-boolean v0, p0, Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;->mIsRunning:Z

    return-void

    .line 240
    :cond_3
    :try_start_3
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 241
    iget-object v2, p0, Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    iget-object v2, v2, Lnet/easyconn/carman/ec/EcBridge;->mRawDrivingBitmap:Landroid/graphics/Bitmap;

    if-nez v2, :cond_4

    .line 242
    iget-object v2, p0, Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/ec/R$drawable;->ico_drive_cover:I

    invoke-static {v3, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v2, Lnet/easyconn/carman/ec/EcBridge;->mRawDrivingBitmap:Landroid/graphics/Bitmap;

    .line 244
    :cond_4
    iget-object v2, p0, Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    iget-object v2, v2, Lnet/easyconn/carman/ec/EcBridge;->mRawDrivingBitmap:Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-nez v2, :cond_5

    .line 256
    iput-boolean v0, p0, Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;->mIsRunning:Z

    return-void

    .line 247
    :cond_5
    :try_start_4
    iget-object v2, p0, Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;->this$0:Lnet/easyconn/carman/ec/EcBridge;

    iget-object v2, v2, Lnet/easyconn/carman/ec/EcBridge;->mRawDrivingBitmap:Landroid/graphics/Bitmap;

    invoke-static {v1, v2}, Lnet/easyconn/carman/MirrorCoverImageManager;->fillDrivingCoverBitmap(Landroid/content/Context;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 249
    :try_start_5
    const-string v2, "EcBridge"

    const-string v3, "send Driving Bitmap"

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->startOverLay(I)V

    .line 251
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->sendImg(ILandroid/graphics/Bitmap;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 253
    :try_start_6
    invoke-static {v1}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 256
    iput-boolean v0, p0, Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;->mIsRunning:Z

    return-void

    :catchall_0
    move-exception v2

    .line 253
    :try_start_7
    invoke-static {v1}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    .line 254
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    .line 256
    iput-boolean v0, p0, Lnet/easyconn/carman/ec/EcBridge$StartDrivingOverlayRunnable;->mIsRunning:Z

    .line 257
    throw v1
.end method
