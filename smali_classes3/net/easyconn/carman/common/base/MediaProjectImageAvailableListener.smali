.class public Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;
.super Ljava/lang/Object;
.source "MediaProjectImageAvailableListener.java"

# interfaces
.implements Lnet/easyconn/carman/common/base/IImageAvailableListener;
.implements Lnet/easyconn/carman/common/base/MediaProjectionKeeper$OnCaptureChangedListener;


# static fields
.field public static final TAG:Ljava/lang/String; = "MediaProjectImageAvailableListener"

.field private static dpi:I

.field private static final sImageInstances:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;",
            ">;"
        }
    .end annotation
.end field

.field private static final sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

.field private static sMediaProjection:Landroid/media/projection/MediaProjection;


# instance fields
.field private TipsPositionY:I

.field private carNaviBarHeight:I

.field private final mDisplayId:I

.field private mFirstAddText:Z

.field private mImageReader:Landroid/media/ImageReader;

.field private mOrientation:Ljava/lang/Integer;

.field private final mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

.field private final mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

.field private final mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mRequestMediaProjectPermissionCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mSize:Landroid/graphics/Point;

.field private mStartAdd:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 60
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    sput-object v0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    const/4 v0, -0x1

    .line 76
    sput v0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->dpi:I

    .line 230
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->sImageInstances:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 2

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 67
    iput v0, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->carNaviBarHeight:I

    const/4 v1, 0x0

    .line 69
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mOrientation:Ljava/lang/Integer;

    .line 72
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mSize:Landroid/graphics/Point;

    .line 214
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mRequestMediaProjectPermissionCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 217
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 225
    iput p1, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    .line 226
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    .line 227
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForMCULite()Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    .line 228
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->addMediaProjectionListener(Lnet/easyconn/carman/common/base/MediaProjectionKeeper$OnCaptureChangedListener;)V

    return-void
.end method

.method private declared-synchronized _release()V
    .locals 6

    const-string v0, "_release() cost:"

    monitor-enter p0

    .line 676
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 677
    const-string v0, "MediaProjectImageAvailableListener"

    const-string v1, "_release() return because quit."

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 680
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v3, 0x0

    .line 681
    iput v3, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->carNaviBarHeight:I

    .line 682
    invoke-static {}, Lnet/easyconn/carman/common/MediaBitmapCache;->releaseBgBitmap()V

    .line 683
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->closeImageReader()V

    .line 684
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->getPermissionStatus()Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    move-result-object v4

    sget-object v5, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->CANCEL:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    if-ne v4, v5, :cond_1

    .line 685
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setPermissionStatus(Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;)V

    .line 687
    :cond_1
    iput v3, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->TipsPositionY:I

    .line 688
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 689
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectImageAvailableListener"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method static synthetic access$000(Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 58
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mRequestMediaProjectPermissionCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private addTextToBitmap(IIIILjava/nio/ByteBuffer;)Landroid/graphics/Bitmap;
    .locals 17

    .line 515
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 518
    sget-object v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->showWaterPrint()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 519
    invoke-static/range {p1 .. p5}, Lnet/easyconn/carman/common/MediaBitmapCache;->addWaterPrintToBitMap(IIIILjava/nio/ByteBuffer;)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    .line 521
    :cond_0
    div-int v1, p3, p4

    add-int v1, p1, v1

    move/from16 v2, p2

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/MediaBitmapCache;->getBitmapFromCache(Landroid/util/DisplayMetrics;II)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 523
    :goto_0
    invoke-virtual/range {p5 .. p5}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 524
    new-instance v8, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v8, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 525
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 527
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    sget v4, Lnet/easyconn/carman/carmanlib/R$string;->please_operation_phone:I

    invoke-virtual {v2, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v10

    .line 529
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 531
    new-instance v11, Landroid/text/TextPaint;

    invoke-direct {v11}, Landroid/text/TextPaint;-><init>()V

    const/4 v2, -0x1

    .line 532
    invoke-virtual {v11, v2}, Landroid/text/TextPaint;->setColor(I)V

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v0, v2

    .line 533
    invoke-virtual {v11, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 535
    new-instance v9, Landroid/text/StaticLayout;

    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    move/from16 v12, p1

    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 538
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9}, Landroid/text/StaticLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v4, 0x40200000    # 2.5f

    mul-float/2addr v2, v4

    sub-float/2addr v0, v2

    float-to-int v0, v0

    const/16 v2, 0xb2

    const/4 v4, 0x0

    .line 539
    invoke-static {v2, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 540
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v9}, Landroid/text/StaticLayout;->getHeight()I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    sub-int/2addr v2, v4

    int-to-float v5, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v6, v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v7, v2

    const/4 v4, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v2, p0

    .line 542
    iput v0, v2, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->TipsPositionY:I

    int-to-float v0, v0

    const/4 v2, 0x0

    .line 543
    invoke-virtual {v3, v2, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 544
    invoke-virtual {v9, v3}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    return-object v1
.end method

.method private closeImageReader()V
    .locals 3

    const-string v0, "MediaProjectImageAvailableListener"

    const-string v1, "closeImageReader() mImageReader:"

    .line 694
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mImageReader:Landroid/media/ImageReader;

    if-eqz v2, :cond_0

    .line 695
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mImageReader:Landroid/media/ImageReader;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 696
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mImageReader:Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    const/4 v1, 0x0

    .line 697
    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mImageReader:Landroid/media/ImageReader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    .line 700
    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private createSurface(II)Landroid/view/Surface;
    .locals 2

    .line 648
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mImageReader:Landroid/media/ImageReader;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x2

    .line 649
    invoke-static {p1, p2, v0, v1}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mImageReader:Landroid/media/ImageReader;

    .line 651
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mImageReader:Landroid/media/ImageReader;

    new-instance p2, Landroid/os/Handler;

    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getImageReaderThread()Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, p0, p2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 652
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mImageReader:Landroid/media/ImageReader;

    invoke-virtual {p0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 654
    new-instance p1, Ljava/lang/SecurityException;

    invoke-direct {p1, p0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static getCoverDpi()I
    .locals 1

    .line 129
    sget v0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->dpi:I

    return v0
.end method

.method public static declared-synchronized getInstance(I)Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;
    .locals 3

    const-class v0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;

    monitor-enter v0

    .line 234
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->sImageInstances:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;

    if-nez v2, :cond_0

    .line 236
    new-instance v2, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;-><init>(I)V

    .line 237
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static getMediaProjection()Landroid/media/projection/MediaProjection;
    .locals 1

    .line 707
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v0

    return-object v0
.end method

.method private initDisplayDpi()V
    .locals 8

    .line 132
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 133
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    .line 134
    invoke-static {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForRV()Lnet/easyconn/carman/sdk_communication/PXCForRV;

    move-result-object v0

    .line 140
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 143
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getCacheVideoSize()Landroid/graphics/Point;

    move-result-object v0

    .line 144
    iget v2, v0, Landroid/graphics/Point;->x:I

    .line 145
    iget v0, v0, Landroid/graphics/Point;->y:I

    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 147
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->getMirrorHeight()I

    move-result v2

    .line 148
    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForRV;->getMirrorWidth()I

    move-result v0

    move v7, v2

    move v2, v0

    move v0, v7

    goto :goto_0

    :cond_1
    move v0, v3

    move v2, v0

    .line 150
    :goto_0
    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 151
    iget v0, v4, Landroid/graphics/Point;->x:I

    iget v2, v4, Landroid/graphics/Point;->y:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 152
    iget v2, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 153
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 154
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->enableDpi()Z

    move-result v4

    .line 155
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getDPI()I

    move-result v5

    .line 156
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getChannel()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 153
    :cond_2
    const-string v1, ""

    move v4, v3

    move v5, v4

    .line 158
    :goto_1
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/utils/OrientationManager;->isMirrorLand()Z

    move-result v6

    if-eqz v4, :cond_3

    if-lez v5, :cond_3

    .line 161
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodeQuality()Lnet/easyconn/carman/utils/EncodeQuality;

    move-result-object v0

    .line 162
    sget-object v1, Lnet/easyconn/carman/utils/EncodeQuality;->LOW:Lnet/easyconn/carman/utils/EncodeQuality;

    if-ne v0, v1, :cond_5

    .line 163
    invoke-virtual {v0}, Lnet/easyconn/carman/utils/EncodeQuality;->height()I

    move-result v0

    mul-int/2addr v0, v5

    sget-object v1, Lnet/easyconn/carman/utils/EncodeQuality;->MIDDLE:Lnet/easyconn/carman/utils/EncodeQuality;

    invoke-virtual {v1}, Lnet/easyconn/carman/utils/EncodeQuality;->height()I

    move-result v1

    div-int v5, v0, v1

    goto :goto_2

    .line 166
    :cond_3
    invoke-static {v1, v2, v0, v6}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->calculateDpi(Ljava/lang/String;IIZ)I

    move-result v0

    if-lez v5, :cond_4

    sub-int v1, v0, v5

    .line 168
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    int-to-float v2, v0

    div-float/2addr v1, v2

    const v2, 0x3e4ccccd    # 0.2f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_5

    :cond_4
    move v5, v0

    .line 174
    :cond_5
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getDataConfig()Lnet/easyconn/carman/common/base/MCUDataConfig;

    move-result-object v0

    .line 175
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result p0

    if-eqz p0, :cond_6

    if-eqz v0, :cond_6

    .line 176
    iget v5, v0, Lnet/easyconn/carman/common/base/MCUDataConfig;->dpi:I

    .line 180
    :cond_6
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "SP_DPI"

    invoke-static {p0, v0, v3}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result p0

    const-string v0, "MediaProjectImageAvailableListener"

    if-lez p0, :cond_7

    .line 183
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "debug finalDpi="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    move v5, p0

    .line 186
    :cond_7
    sput v5, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->dpi:I

    .line 187
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "finalDpi= coverDpi = "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private isUseSafeArea()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$onCapturedContentVisibilityChanged$2()V
    .locals 3

    .line 718
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->isAppStarted()Z

    move-result v0

    .line 719
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isAppStarted = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MediaProjectImageAvailableListener"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    .line 721
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v2}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->setCapturedContentVisible(ZLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static declared-synchronized setMediaProjection(Landroid/media/projection/MediaProjection;)V
    .locals 4

    const-string v0, "isPipeSdk:"

    const-class v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;

    monitor-enter v1

    .line 736
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isPipeSdk()Z

    move-result v2

    .line 737
    sput-object p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->sMediaProjection:Landroid/media/projection/MediaProjection;

    if-nez p0, :cond_0

    .line 739
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->removeCheckState()V

    goto :goto_0

    .line 741
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->checkMirrorImage()V

    .line 742
    const-string p0, "MediaProjectImageAvailableListener"

    const-string v3, "setMediaProjection: sMediaProjection not null, wait projection image!"

    invoke-static {p0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 745
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", setMediaProjection() sMediaProjection: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->sMediaProjection:Landroid/media/projection/MediaProjection;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MediaProjectImageAvailableListener"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private shouldAddText()Z
    .locals 6

    .line 435
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isNiProduct()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 439
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isShowTips()Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    .line 442
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 445
    :cond_2
    iget-object v1, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v1, :cond_3

    .line 446
    invoke-interface {v1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isVirtualMapType()Z

    move-result v1

    if-eqz v1, :cond_3

    return v2

    .line 450
    :cond_3
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->getClientInfo()Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;

    move-result-object v1

    .line 451
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isSupportHID()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 452
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->getTransportType()I

    move-result v3

    if-ne v4, v3, :cond_4

    return v2

    .line 455
    :cond_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v3

    const-string v5, "sp_accessibility_control"

    invoke-static {v3, v5, v2}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v1, :cond_7

    .line 458
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {p0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportBleHid()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isBleControlEnable()Z

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    if-eqz v3, :cond_7

    .line 461
    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/C2P/ECP_C2P_CLIENT_INFO;->isWifiTransportType()Z

    move-result p0

    if-eqz p0, :cond_7

    .line 463
    iget-object p0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isAccessibilityEnable()Z

    move-result p0

    if-nez p0, :cond_6

    return v4

    :cond_6
    return v2

    .line 466
    :cond_7
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTipsClosed()Z

    move-result p0

    if-eqz p0, :cond_8

    return v2

    .line 469
    :cond_8
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getControlType()I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_9

    return v4

    :cond_9
    return v2
.end method

.method private skipThisImage()I
    .locals 5

    .line 473
    invoke-static {}, Lnet/easyconn/carman/sdk/ECSDKService;->getInstance()Lnet/easyconn/carman/sdk/ECSDKService;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk/ECSDKService;->showThirdAppImageToCar()Z

    move-result v0

    const-string v1, "MediaProjectImageAvailableListener"

    if-eqz v0, :cond_0

    .line 474
    const-string p0, "third app presentation is show"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x40

    return p0

    .line 477
    :cond_0
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->isTrueMirror()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/bridge/BuildConfigBridge;->getImpl()Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/BuildConfigBridgeInterface;->isPxcFloatMirror()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 p0, 0x1

    return p0

    .line 481
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/utils/ScreenBrightnessUtils;->isScreenOffOrLocked()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p0, 0x4

    return p0

    .line 485
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/MirrorDrivingBridge;->getImpl()Lnet/easyconn/carman/bridge/MirrorDrivingBridgeInterface;

    move-result-object v2

    invoke-interface {v2}, Lnet/easyconn/carman/bridge/MirrorDrivingBridgeInterface;->isDrivingOverlayShowing()Z

    move-result v2

    const/16 v3, 0x10

    if-eqz v2, :cond_3

    return v3

    .line 490
    :cond_3
    iget v2, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    return v4

    .line 497
    :cond_4
    iget-object v2, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isOnForeground()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isDAProduct()Z

    move-result v2

    if-nez v2, :cond_5

    const/4 p0, 0x2

    return p0

    .line 501
    :cond_5
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_6

    .line 502
    const-string p0, "quit !"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x8

    return p0

    .line 505
    :cond_6
    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->getCurrentOverlayType()I

    move-result p0

    if-lez p0, :cond_7

    .line 506
    const-string p0, "Image Cover !"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_7
    return v4
.end method


# virtual methods
.method public getOrientation()Ljava/lang/Integer;
    .locals 0

    .line 193
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mOrientation:Ljava/lang/Integer;

    return-object p0
.end method

.method public getPermission()Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;
    .locals 0

    .line 84
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->getPermission()Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    move-result-object p0

    return-object p0
.end method

.method public getSize()Landroid/graphics/Point;
    .locals 0

    .line 204
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mSize:Landroid/graphics/Point;

    return-object p0
.end method

.method public getTipsPositionY()I
    .locals 0

    .line 79
    iget p0, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->TipsPositionY:I

    return p0
.end method

.method public declared-synchronized initVirtualDisplay()I
    .locals 11

    const-string v0, "initVirtualDisplay() mVirtualDisplay:"

    const-string v1, "device size error! width = "

    monitor-enter p0

    .line 551
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v2

    if-nez v2, :cond_0

    .line 553
    const-string v0, "MediaProjectImageAvailableListener"

    const-string v1, "init with null projection service"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 p0, -0x1

    return p0

    .line 556
    :cond_0
    :try_start_1
    sget-object v2, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v3, v2, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-nez v3, :cond_1

    .line 557
    const-string v0, "MediaProjectImageAvailableListener"

    const-string v1, "init with null mCurrentActivity"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, -0x2

    return p0

    .line 560
    :cond_1
    :try_start_2
    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isJSBD28Channel()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isJSBD30Channel()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    const/16 v3, 0x40

    .line 561
    iput v3, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->carNaviBarHeight:I

    .line 565
    :cond_3
    iget-object v3, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 566
    invoke-static {}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getDataConfig()Lnet/easyconn/carman/common/base/MCUDataConfig;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 568
    iget v5, v3, Lnet/easyconn/carman/common/base/MCUDataConfig;->width:I

    .line 569
    iget v3, v3, Lnet/easyconn/carman/common/base/MCUDataConfig;->height:I

    goto :goto_0

    :cond_4
    move v3, v4

    move v5, v3

    .line 573
    :goto_0
    iget-object v6, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    invoke-virtual {v6}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v6

    if-eqz v6, :cond_5

    .line 574
    invoke-static {}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    move-result-object v6

    invoke-virtual {v6}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getDataConfig()Lnet/easyconn/carman/common/base/MCUDataConfig;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 576
    iget v5, v6, Lnet/easyconn/carman/common/base/MCUDataConfig;->width:I

    .line 577
    iget v3, v6, Lnet/easyconn/carman/common/base/MCUDataConfig;->height:I

    goto :goto_1

    .line 580
    :cond_5
    iget v6, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    invoke-virtual {v2, v6}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture(I)Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v6

    if-eqz v6, :cond_6

    .line 582
    invoke-virtual {v6}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getDeviceVideoSize()Landroid/graphics/Point;

    move-result-object v3

    .line 583
    iget v5, v3, Landroid/graphics/Point;->x:I

    .line 584
    iget v3, v3, Landroid/graphics/Point;->y:I

    :cond_6
    :goto_1
    move v7, v3

    move v6, v5

    if-eqz v7, :cond_c

    if-nez v6, :cond_7

    goto/16 :goto_2

    .line 591
    :cond_7
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v8, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 592
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->initDisplayDpi()V

    .line 594
    iget v1, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget v10, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->dpi:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v1, v3, v5, v9, v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "initVirtualDisplay() displayId:%s, size(%s*%s), densityDpi:%s , coverDpi "

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "MediaProjectImageAvailableListener"

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 596
    const-string v1, "ready mirror"

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->clearEncodingData(Ljava/lang/String;)V

    .line 597
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v5

    .line 598
    invoke-direct {p0, v6, v7}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->createSurface(II)Landroid/view/Surface;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v10, 0x2

    const/4 v1, -0x4

    const/4 v2, 0x0

    .line 601
    :try_start_3
    invoke-virtual/range {v5 .. v10}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->createVirtualDisplay(IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object v3

    .line 603
    const-string v5, "MediaProjectImageAvailableListener"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_8

    .line 609
    const-string v0, "MediaProjectImageAvailableListener"

    const-string v3, "sMediaProjection null"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setMediaProjection(Landroid/media/projection/MediaProjection;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    .line 632
    :cond_8
    :try_start_4
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isMirrorMode()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 635
    new-instance v0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, v6, v7}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;II)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 639
    :cond_9
    new-instance v0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 642
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v4

    :catch_0
    move-exception v0

    .line 614
    :try_start_5
    const-string v3, "MediaProjectImageAvailableListener"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 615
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isEcTrueMirror()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->supportFloatingMirror()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 617
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setMediaProjection(Landroid/media/projection/MediaProjection;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v1

    .line 621
    :cond_a
    :try_start_6
    const-string v0, "MediaProjectImageAvailableListener"

    const-string v1, "initVirtualDisplay() Invalid media projection switch split"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 624
    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    .line 626
    :cond_b
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setMediaProjection(Landroid/media/projection/MediaProjection;)V

    .line 627
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    invoke-virtual {v0, v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->setTrueMirror(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return v4

    .line 588
    :cond_c
    :goto_2
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MediaProjectImageAvailableListener"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    const/4 p0, -0x3

    return p0

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0
.end method

.method public isQuit()Z
    .locals 0

    .line 221
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method synthetic lambda$initVirtualDisplay$0$net-easyconn-carman-common-base-MediaProjectImageAvailableListener(II)V
    .locals 1

    .line 636
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    iget p0, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    invoke-static {p1, p2, p0}, Lnet/easyconn/carman/utils/OrientationManager;->calculateMirrorOrientation(III)I

    move-result p0

    const-string p1, "MediaProjectImageAvailableListener-initVirtualDisplay()"

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/utils/OrientationManager;->setMirrorOrientation(ILjava/lang/String;)V

    return-void
.end method

.method synthetic lambda$initVirtualDisplay$1$net-easyconn-carman-common-base-MediaProjectImageAvailableListener()V
    .locals 2

    .line 640
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    sget-object v1, Lnet/easyconn/carman/common/base/ProjectionType;->TRUE_MIRROR:Lnet/easyconn/carman/common/base/ProjectionType;

    iget p0, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    invoke-interface {v0, v1, p0}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->onProjectionTypeChanged(Lnet/easyconn/carman/common/base/ProjectionType;I)V

    return-void
.end method

.method public onCapturedContentVisibilityChanged(Z)V
    .locals 2

    .line 712
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onCapturedContentVisibilityChanged: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MediaProjectImageAvailableListener"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 714
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->setCapturedContentVisible(ZLjava/lang/String;)V

    return-void

    .line 716
    :cond_0
    new-instance p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v0, 0x32

    invoke-static {p0, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public onCapturedStop()V
    .locals 1

    .line 729
    const-string p0, "MediaProjectImageAvailableListener"

    const-string v0, "onCapturedStop()"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public declared-synchronized onImageAvailable(Landroid/media/ImageReader;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "skip this img, "

    monitor-enter p0

    .line 244
    :try_start_0
    iget-object v3, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mImageReader:Landroid/media/ImageReader;

    if-eq v0, v3, :cond_0

    .line 245
    const-string v0, "MediaProjectImageAvailableListener"

    const-string v2, "ImageListener::onImageAvailable reader != mImageReader"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    monitor-exit p0

    return-void

    :cond_0
    if-nez v0, :cond_1

    .line 249
    :try_start_1
    const-string v0, "MediaProjectImageAvailableListener"

    const-string v2, "image reader is null!"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_12

    monitor-exit p0

    return-void

    .line 255
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    if-nez v7, :cond_2

    .line 263
    :try_start_3
    const-string v0, "MediaProjectImageAvailableListener"

    const-string v2, "image == null!"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_12

    monitor-exit p0

    return-void

    .line 266
    :cond_2
    :try_start_4
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->checkImageLoss()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_12

    .line 268
    :try_start_5
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 269
    const-string v0, "MediaProjectImageAvailableListener"

    const-string v2, "mQuit is true!"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_c

    .line 408
    :try_start_6
    invoke-virtual {v7}, Landroid/media/Image;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 411
    :try_start_7
    const-string v2, "MediaProjectImageAvailableListener"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_12

    :goto_0
    monitor-exit p0

    return-void

    .line 272
    :cond_3
    :try_start_8
    invoke-virtual {v7}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    const/4 v3, 0x0

    aget-object v0, v0, v3

    .line 273
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v10

    if-nez v10, :cond_4

    .line 275
    const-string v0, "MediaProjectImageAvailableListener"

    const-string v2, "buffer is null!"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    .line 408
    :try_start_9
    invoke-virtual {v7}, Landroid/media/Image;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 411
    :try_start_a
    const-string v2, "MediaProjectImageAvailableListener"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_12

    :goto_1
    monitor-exit p0

    return-void

    .line 278
    :cond_4
    :try_start_b
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->removeCheckState()V

    .line 279
    invoke-static {}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->getChecker()Lnet/easyconn/carman/common/base/MirrorImageChecker;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MirrorImageChecker;->tryRecoverVisibleCapture()V

    .line 280
    iget-object v4, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    invoke-virtual {v4}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 281
    invoke-static {}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/MCUMediaDataCache;

    move-result-object v0

    invoke-virtual {v0, v7}, Lnet/easyconn/carman/common/base/MCUMediaDataCache;->setImageData(Landroid/media/Image;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 408
    :try_start_c
    invoke-virtual {v7}, Landroid/media/Image;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    .line 411
    :try_start_d
    const-string v2, "MediaProjectImageAvailableListener"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_12

    :goto_2
    monitor-exit p0

    return-void

    .line 284
    :cond_5
    :try_start_e
    invoke-virtual {v7}, Landroid/media/Image;->getWidth()I

    move-result v11

    .line 285
    invoke-virtual {v7}, Landroid/media/Image;->getHeight()I

    move-result v12

    .line 286
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v14

    .line 287
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v0

    mul-int v4, v14, v11

    sub-int v13, v0, v4

    .line 290
    invoke-direct {v1}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->skipThisImage()I

    move-result v0

    if-lez v0, :cond_6

    .line 292
    const-string v3, "MediaProjectImageAvailableListener"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    .line 408
    :try_start_f
    invoke-virtual {v7}, Landroid/media/Image;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    .line 411
    :try_start_10
    const-string v2, "MediaProjectImageAvailableListener"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_12

    :goto_3
    monitor-exit p0

    return-void

    .line 297
    :cond_6
    :try_start_11
    invoke-direct {v1}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->shouldAddText()Z

    move-result v0

    const/high16 v19, 0x3f800000    # 1.0f

    if-eqz v0, :cond_d

    .line 298
    iget-boolean v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mFirstAddText:Z

    if-eqz v0, :cond_9

    .line 299
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mStartAdd:J

    .line 300
    iput-boolean v3, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mFirstAddText:Z

    move v4, v13

    .line 301
    iget v13, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->carNaviBarHeight:I

    if-lez v13, :cond_7

    move v8, v11

    move v9, v12

    move v11, v14

    move-object v12, v10

    move v10, v4

    .line 302
    invoke-static/range {v8 .. v13}, Lnet/easyconn/carman/common/MediaBitmapCache;->getScaleNaviBarBitmap(IIIILjava/nio/ByteBuffer;I)Landroid/graphics/Bitmap;

    move-result-object v0

    move v13, v10

    move-object v6, v12

    move v11, v8

    move v12, v9

    .line 303
    sget-object v2, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget v3, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v8

    iget v2, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    .line 304
    invoke-static {v2}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/HardCodec;->getColorIndex()I

    move-result v15

    iget v2, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    const-string v18, "mirror-scaleNaviBar"

    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object v9, v0

    move/from16 v17, v2

    .line 303
    invoke-virtual/range {v8 .. v18}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->setImage(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIIZILjava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    move v13, v4

    move-object v6, v10

    .line 305
    invoke-direct {v1}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->isUseSafeArea()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 306
    invoke-static {v11, v12, v13, v14, v6}, Lnet/easyconn/carman/common/MediaBitmapCache;->addBitMapToSafeArea(IIIILjava/nio/ByteBuffer;)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 307
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget v2, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v8

    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    .line 308
    invoke-static {v0}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/HardCodec;->getColorIndex()I

    move-result v15

    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    const-string v18, "mirror-scaleNaviBar"

    const/4 v10, 0x0

    const/16 v16, 0x0

    move/from16 v17, v0

    .line 307
    invoke-virtual/range {v8 .. v18}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->setImage(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIIZILjava/lang/String;)V

    goto/16 :goto_8

    .line 310
    :cond_8
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget v2, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v8

    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    .line 311
    invoke-static {v0}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/HardCodec;->getColorIndex()I

    move-result v15

    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    const-string v18, "mirror"

    const/4 v9, 0x0

    const/16 v16, 0x0

    move/from16 v17, v0

    move-object v10, v6

    .line 310
    invoke-virtual/range {v8 .. v18}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->setImage(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIIZILjava/lang/String;)V

    goto/16 :goto_8

    :cond_9
    move-object v6, v10

    .line 313
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mStartAdd:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1f4

    cmp-long v0, v2, v4

    if-lez v0, :cond_e

    move v2, v11

    move v3, v12

    move v4, v13

    move v5, v14

    .line 314
    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->addTextToBitmap(IIIILjava/nio/ByteBuffer;)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 315
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 316
    const-string v0, "MediaProjectImageAvailableListener"

    const-string v2, "quit"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    invoke-static {v6}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    .line 408
    :try_start_12
    invoke-virtual {v7}, Landroid/media/Image;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    goto :goto_4

    :catchall_4
    move-exception v0

    .line 411
    :try_start_13
    const-string v2, "MediaProjectImageAvailableListener"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_12

    :goto_4
    monitor-exit p0

    return-void

    .line 320
    :cond_a
    :try_start_14
    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->carNaviBarHeight:I

    if-lez v0, :cond_b

    .line 321
    invoke-static {v6}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    .line 322
    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->carNaviBarHeight:I

    invoke-static {v6, v0}, Lnet/easyconn/carman/common/MediaBitmapCache;->getScaleNaviBarBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 323
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget v2, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v8

    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    .line 324
    invoke-static {v0}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/HardCodec;->getColorIndex()I

    move-result v15

    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    const-string v18, "mirror_add_text-scaleNaviBar"

    const/4 v10, 0x0

    const/16 v16, 0x0

    move/from16 v17, v0

    .line 323
    invoke-virtual/range {v8 .. v18}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->setImage(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIIZILjava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    goto :goto_5

    .line 327
    :cond_b
    :try_start_15
    invoke-direct {v1}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->isUseSafeArea()Z

    move-result v0

    if-eqz v0, :cond_c

    int-to-float v0, v11

    mul-float v0, v0, v19

    int-to-float v2, v12

    div-float/2addr v0, v2

    .line 328
    invoke-static {v6, v0, v13}, Lnet/easyconn/carman/common/MediaBitmapCache;->addBitMapToSafeArea(Landroid/graphics/Bitmap;FI)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    :cond_c
    move-object v9, v6

    .line 330
    :try_start_16
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget v2, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v8

    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    .line 331
    invoke-static {v0}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/HardCodec;->getColorIndex()I

    move-result v15

    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    const-string v18, "mirror_add_text"

    const/4 v10, 0x0

    const/16 v16, 0x0

    move/from16 v17, v0

    .line 330
    invoke-virtual/range {v8 .. v18}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->setImage(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIIZILjava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    .line 333
    :try_start_17
    invoke-static {v9}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 408
    :goto_5
    :try_start_18
    invoke-virtual {v7}, Landroid/media/Image;->close()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    goto :goto_6

    :catchall_5
    move-exception v0

    .line 411
    :try_start_19
    const-string v2, "MediaProjectImageAvailableListener"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_12

    :goto_6
    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    move-object v6, v9

    goto :goto_7

    :catchall_7
    move-exception v0

    .line 333
    :goto_7
    :try_start_1a
    invoke-static {v6}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    .line 334
    throw v0

    :cond_d
    move-object v6, v10

    const/4 v0, 0x1

    .line 339
    iput-boolean v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mFirstAddText:Z

    .line 340
    iput v3, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->TipsPositionY:I

    .line 342
    :cond_e
    :goto_8
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mQuit:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_17

    .line 343
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->showWaterPrint()Z

    move-result v2

    if-eqz v2, :cond_11

    .line 344
    invoke-static {v11, v12, v13, v14, v6}, Lnet/easyconn/carman/common/MediaBitmapCache;->addWaterPrintToBitMap(IIIILjava/nio/ByteBuffer;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 345
    iget v3, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->carNaviBarHeight:I

    if-lez v3, :cond_f

    if-eqz v2, :cond_f

    .line 346
    invoke-static {v2}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    .line 347
    iget v3, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->carNaviBarHeight:I

    invoke-static {v2, v3}, Lnet/easyconn/carman/common/MediaBitmapCache;->getScaleNaviBarBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 348
    iget v2, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v8

    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    .line 349
    invoke-static {v0}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/HardCodec;->getColorIndex()I

    move-result v15

    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    const-string v18, "mirror_add_print-scaleNaviBar"

    const/4 v10, 0x0

    const/16 v16, 0x0

    move/from16 v17, v0

    .line 348
    invoke-virtual/range {v8 .. v18}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->setImage(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIIZILjava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    goto/16 :goto_b

    .line 352
    :cond_f
    :try_start_1b
    invoke-direct {v1}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->isUseSafeArea()Z

    move-result v3

    if-eqz v3, :cond_10

    if-eqz v2, :cond_10

    int-to-float v3, v11

    mul-float v3, v3, v19

    int-to-float v4, v12

    div-float/2addr v3, v4

    .line 353
    invoke-static {v2, v3, v13}, Lnet/easyconn/carman/common/MediaBitmapCache;->addBitMapToSafeArea(Landroid/graphics/Bitmap;FI)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :cond_10
    move-object v9, v2

    .line 355
    :try_start_1c
    iget v2, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v8

    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    .line 356
    invoke-static {v0}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/HardCodec;->getColorIndex()I

    move-result v15

    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    const-string v18, "mirror_add_print"

    const/4 v10, 0x0

    const/16 v16, 0x0

    move/from16 v17, v0

    .line 355
    invoke-virtual/range {v8 .. v18}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->setImage(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIIZILjava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    .line 358
    :try_start_1d
    invoke-static {v9}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    goto/16 :goto_b

    :catchall_8
    move-exception v0

    move-object v2, v9

    goto :goto_9

    :catchall_9
    move-exception v0

    :goto_9
    invoke-static {v2}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    .line 359
    throw v0

    .line 361
    :cond_11
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/common/debug/DebugManager;->showEncodeFps()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 362
    invoke-static {v11, v12, v13, v14, v6}, Lnet/easyconn/carman/common/MediaBitmapCache;->addShowFpsToBitMap(IIIILjava/nio/ByteBuffer;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 363
    iget v3, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->carNaviBarHeight:I

    if-lez v3, :cond_12

    .line 364
    invoke-static {v2}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    .line 365
    iget v3, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->carNaviBarHeight:I

    invoke-static {v2, v3}, Lnet/easyconn/carman/common/MediaBitmapCache;->getScaleNaviBarBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 366
    iget v2, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v8

    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    .line 367
    invoke-static {v0}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/HardCodec;->getColorIndex()I

    move-result v15

    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    const-string v18, "showEncodeFps-scaleNaviBar"

    const/4 v10, 0x0

    const/16 v16, 0x0

    move/from16 v17, v0

    .line 366
    invoke-virtual/range {v8 .. v18}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->setImage(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIIZILjava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    goto/16 :goto_b

    .line 370
    :cond_12
    :try_start_1e
    invoke-direct {v1}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->isUseSafeArea()Z

    move-result v3

    if-eqz v3, :cond_13

    int-to-float v3, v11

    mul-float v3, v3, v19

    int-to-float v4, v12

    div-float/2addr v3, v4

    .line 371
    invoke-static {v2, v3, v13}, Lnet/easyconn/carman/common/MediaBitmapCache;->addBitMapToSafeArea(Landroid/graphics/Bitmap;FI)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :cond_13
    move-object v9, v2

    .line 373
    :try_start_1f
    iget v2, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v8

    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    .line 374
    invoke-static {v0}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/HardCodec;->getColorIndex()I

    move-result v15

    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    const-string v18, "showEncodeFps"

    const/4 v10, 0x0

    const/16 v16, 0x0

    move/from16 v17, v0

    .line 373
    invoke-virtual/range {v8 .. v18}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->setImage(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIIZILjava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    .line 376
    :try_start_20
    invoke-static {v9}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    goto/16 :goto_b

    :catchall_a
    move-exception v0

    move-object v2, v9

    goto :goto_a

    :catchall_b
    move-exception v0

    :goto_a
    invoke-static {v2}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    .line 377
    throw v0

    .line 380
    :cond_14
    iget v2, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->carNaviBarHeight:I

    if-lez v2, :cond_15

    move v8, v11

    move v9, v12

    move v10, v13

    move v11, v14

    move v13, v2

    move-object v12, v6

    .line 381
    invoke-static/range {v8 .. v13}, Lnet/easyconn/carman/common/MediaBitmapCache;->getScaleNaviBarBitmap(IIIILjava/nio/ByteBuffer;I)Landroid/graphics/Bitmap;

    move-result-object v2

    move v12, v9

    move v13, v10

    move v11, v8

    .line 382
    iget v3, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v8

    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    .line 383
    invoke-static {v0}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/HardCodec;->getColorIndex()I

    move-result v15

    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    const-string v18, "mirror2-scaleNaviBar"

    const/4 v10, 0x0

    const/16 v16, 0x0

    move/from16 v17, v0

    move-object v9, v2

    .line 382
    invoke-virtual/range {v8 .. v18}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->setImage(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIIZILjava/lang/String;)V

    goto :goto_b

    .line 384
    :cond_15
    invoke-direct {v1}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->isUseSafeArea()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 385
    invoke-static {v11, v12, v13, v14, v6}, Lnet/easyconn/carman/common/MediaBitmapCache;->addBitMapToSafeArea(IIIILjava/nio/ByteBuffer;)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 386
    iget v2, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v8

    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    .line 387
    invoke-static {v0}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/HardCodec;->getColorIndex()I

    move-result v15

    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    const-string v18, "mirror2"

    const/4 v10, 0x0

    const/16 v16, 0x0

    move/from16 v17, v0

    .line 386
    invoke-virtual/range {v8 .. v18}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->setImage(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIIZILjava/lang/String;)V

    goto :goto_b

    .line 389
    :cond_16
    iget v2, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getEncodingData(I)Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;

    move-result-object v8

    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    .line 390
    invoke-static {v0}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/HardCodec;->getColorIndex()I

    move-result v15

    iget v0, v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    const-string v18, "mirror2"

    const/4 v9, 0x0

    const/16 v16, 0x0

    move/from16 v17, v0

    move-object v10, v6

    .line 389
    invoke-virtual/range {v8 .. v18}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->setImage(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIIZILjava/lang/String;)V

    goto :goto_b

    .line 394
    :cond_17
    const-string v0, "MediaProjectImageAvailableListener"

    const-string v2, "skip by quit!"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 408
    :goto_b
    :try_start_21
    invoke-virtual {v7}, Landroid/media/Image;->close()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    goto :goto_d

    :catchall_c
    move-exception v0

    .line 398
    :try_start_22
    const-string v2, "MediaProjectImageAvailableListener"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    .line 400
    :try_start_23
    invoke-virtual {v7}, Landroid/media/Image;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_d

    const/4 v7, 0x0

    goto :goto_c

    :catchall_d
    move-exception v0

    .line 403
    :try_start_24
    const-string v2, "MediaProjectImageAvailableListener"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_f

    :goto_c
    if-eqz v7, :cond_18

    goto :goto_b

    :catchall_e
    move-exception v0

    .line 411
    :try_start_25
    const-string v2, "MediaProjectImageAvailableListener"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_12

    :cond_18
    :goto_d
    monitor-exit p0

    return-void

    :catchall_f
    move-exception v0

    move-object v2, v0

    .line 408
    :try_start_26
    invoke-virtual {v7}, Landroid/media/Image;->close()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_10

    goto :goto_e

    :catchall_10
    move-exception v0

    .line 411
    :try_start_27
    const-string v3, "MediaProjectImageAvailableListener"

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 413
    :goto_e
    throw v2

    :catchall_11
    move-exception v0

    .line 257
    const-string v2, "MediaProjectImageAvailableListener"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectService;->stopAndCloseSocket()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_12

    monitor-exit p0

    return-void

    :catchall_12
    move-exception v0

    :try_start_28
    monitor-exit p0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_12

    throw v0
.end method

.method public release()V
    .locals 4

    .line 662
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mPxcForCar:Lnet/easyconn/carman/sdk_communication/PXCForCar;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mPXCForMCULite:Lnet/easyconn/carman/sdk_communication/PXCForMCULite;

    invoke-virtual {v0}, Lnet/easyconn/carman/sdk_communication/PXCBasePair;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 663
    :goto_1
    iget v3, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mDisplayId:I

    if-nez v3, :cond_2

    if-nez v0, :cond_3

    :cond_2
    move v1, v2

    .line 664
    :cond_3
    invoke-virtual {p0, v1}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->release(Z)V

    return-void
.end method

.method public release(Z)V
    .locals 0

    .line 668
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->_release()V

    if-eqz p1, :cond_0

    .line 671
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->releaseVirtualDisplay()V

    :cond_0
    return-void
.end method

.method public requestPermission()V
    .locals 4

    .line 89
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->getMediaProjection()Landroid/media/projection/MediaProjection;

    move-result-object v0

    if-eqz v0, :cond_0

    return-void

    .line 92
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mRequestMediaProjectPermissionCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v1, "MediaProjectImageAvailableListener"

    if-eqz v0, :cond_1

    .line 93
    const-string p0, "mRequestMediaProjectPermissionCalled!!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 97
    :cond_1
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->sInstance:Lnet/easyconn/carman/common/base/MediaProjectService;

    iget-object v2, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    if-nez v2, :cond_2

    .line 98
    const-string p0, "mActivityLifecycle is null!!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 101
    :cond_2
    invoke-interface {v2}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isOnForeground()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    invoke-interface {v2}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->isSplitScreenType()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 102
    const-string p0, "mirror type is covering!"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 105
    :cond_3
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mRequestMediaProjectPermissionCalled:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 106
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->get()Lnet/easyconn/carman/common/base/MediaProjectionKeeper;

    move-result-object v2

    sget-object v3, Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;->WAITING:Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/common/base/MediaProjectionKeeper;->setPermissionStatus(Lnet/easyconn/carman/common/base/IImageAvailableListener$PermissionStatus;)V

    .line 107
    const-string v2, "mRequestMediaProjectPermissionCalled.set(true)"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    iget-object v0, v0, Lnet/easyconn/carman/common/base/MediaProjectService;->mOutListener:Lnet/easyconn/carman/common/base/IMediaProjectionListener;

    new-instance v1, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener$1;-><init>(Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;)V

    invoke-interface {v0, v1}, Lnet/easyconn/carman/common/base/IMediaProjectionListener;->requestMediaProjection(Lnet/easyconn/carman/common/base/OnRequestMediaProjectionCallback;)V

    return-void
.end method

.method public setOrientation(Ljava/lang/Integer;)V
    .locals 0

    .line 754
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mOrientation:Ljava/lang/Integer;

    return-void
.end method

.method public setSize(Landroid/graphics/Point;)V
    .locals 1

    .line 198
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectImageAvailableListener;->mSize:Landroid/graphics/Point;

    iget v0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Point;->set(II)V

    return-void
.end method
