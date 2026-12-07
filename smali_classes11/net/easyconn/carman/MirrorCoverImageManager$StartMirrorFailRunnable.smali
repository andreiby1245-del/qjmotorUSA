.class Lnet/easyconn/carman/MirrorCoverImageManager$StartMirrorFailRunnable;
.super Ljava/lang/Object;
.source "MirrorCoverImageManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/MirrorCoverImageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "StartMirrorFailRunnable"
.end annotation


# instance fields
.field mIsRunning:Z


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 251
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 252
    iput-boolean v0, p0, Lnet/easyconn/carman/MirrorCoverImageManager$StartMirrorFailRunnable;->mIsRunning:Z

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/MirrorCoverImageManager$1;)V
    .locals 0

    .line 251
    invoke-direct {p0}, Lnet/easyconn/carman/MirrorCoverImageManager$StartMirrorFailRunnable;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "StartMirrorFailRunnable error"

    .line 256
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v1

    const-string v2, "MirrorCoverImageManager"

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/common/base/SplitMirrorManager;->getInstance()Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;

    move-result-object v1

    invoke-interface {v1}, Lnet/easyconn/carman/common/base/SplitMirrorManagerInterface;->onMirroring()Z

    move-result v1

    if-nez v1, :cond_0

    .line 257
    const-string p0, "skip not true mirror"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 260
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk/ECSDKService;->showThirdAppImageToCar()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 261
    const-string p0, "third app show, skip send lock bitmap"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 264
    :cond_1
    iget-boolean v1, p0, Lnet/easyconn/carman/MirrorCoverImageManager$StartMirrorFailRunnable;->mIsRunning:Z

    if-eqz v1, :cond_2

    return-void

    :cond_2
    const/4 v1, 0x1

    .line 267
    iput-boolean v1, p0, Lnet/easyconn/carman/MirrorCoverImageManager$StartMirrorFailRunnable;->mIsRunning:Z

    const/4 v1, 0x0

    .line 269
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/MirrorCoverImageManager;->getInstance()Lnet/easyconn/carman/MirrorCoverImageManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/MirrorCoverImageManager;->fillMirrorFailBitmapForAndroid15()Landroid/graphics/Bitmap;

    move-result-object v3

    .line 270
    const-string v4, "send StartMirrorFailRunnable"

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v4

    const v5, 0x7fffffff

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->startOverLay(I)V

    .line 272
    invoke-static {}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->getInstance()Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;

    move-result-object v4

    invoke-virtual {v4, v5, v3}, Lnet/easyconn/carman/sdk_communication/EasyConnRVHelper;->sendImg(ILandroid/graphics/Bitmap;)Z

    .line 273
    invoke-static {}, Lnet/easyconn/carman/common/MediaBitmapCache;->destroy()V

    .line 274
    invoke-static {v3}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    iput-boolean v1, p0, Lnet/easyconn/carman/MirrorCoverImageManager$StartMirrorFailRunnable;->mIsRunning:Z

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 276
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 278
    iput-boolean v1, p0, Lnet/easyconn/carman/MirrorCoverImageManager$StartMirrorFailRunnable;->mIsRunning:Z

    return-void

    :goto_0
    iput-boolean v1, p0, Lnet/easyconn/carman/MirrorCoverImageManager$StartMirrorFailRunnable;->mIsRunning:Z

    .line 279
    throw v0
.end method
