.class public Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;
.super Ljava/lang/Object;
.source "BleProtocolBridgeImpl.java"

# interfaces
.implements Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;


# static fields
.field private static final TAG:Ljava/lang/String; = "BleProtocolBridgeImpl"

.field public static final canSend:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field i:I

.field private lastSetImageDataTimestamp:J

.field private mBackgroundHandler:Landroid/os/Handler;

.field private mBleHand:Landroid/os/Handler;

.field private mBleHandlerThread:Landroid/os/HandlerThread;

.field private mCacheBitmap:Landroid/graphics/Bitmap;

.field private mCacheBuffer:Ljava/nio/ByteBuffer;

.field private mCacheRow:[B

.field private mGoogleMapNaviInfo:Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;

.field private mHandlerThread:Landroid/os/HandlerThread;

.field private mPresentationImageReader:Landroid/media/ImageReader;

.field private mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

.field private presentation:Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 370
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->canSend:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 535
    iput v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->i:I

    const-wide/16 v0, 0x0

    .line 536
    iput-wide v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->lastSetImageDataTimestamp:J

    return-void
.end method

.method public static bitmapToJpegByteArray(Landroid/graphics/Bitmap;)[B
    .locals 7

    .line 676
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 677
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x1e

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 679
    invoke-static {}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/BleMediaDataCache;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->getDataConfig()Lnet/easyconn/carman/common/base/BleDataConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 680
    invoke-static {}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/BleMediaDataCache;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->getDataConfig()Lnet/easyconn/carman/common/base/BleDataConfig;

    move-result-object v1

    iget v1, v1, Lnet/easyconn/carman/common/base/BleDataConfig;->quality:I

    goto :goto_0

    :cond_0
    const/16 v1, 0xed8

    .line 682
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const/16 v4, 0x64

    .line 686
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 687
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, v5, v4, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    add-int/lit8 v4, v4, -0x5

    .line 689
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    array-length v5, v5

    if-gt v5, v1, :cond_1

    .line 691
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "bitmap compress end len: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cost: "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "  imageQuality:"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "BleProtocolBridgeImpl"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private getBackgroundHandler()Landroid/os/Handler;
    .locals 3

    .line 696
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mBackgroundHandler:Landroid/os/Handler;

    if-nez v0, :cond_0

    .line 697
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "BleImageReaderHandler"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mHandlerThread:Landroid/os/HandlerThread;

    .line 698
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 699
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mBackgroundHandler:Landroid/os/Handler;

    .line 701
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mBackgroundHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private getBitmapFromCache(II)Landroid/graphics/Bitmap;
    .locals 1

    .line 644
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mCacheBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mCacheBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mCacheBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, p2, :cond_0

    goto :goto_0

    .line 647
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mCacheBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 648
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    .line 649
    iput-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mCacheBitmap:Landroid/graphics/Bitmap;

    .line 651
    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mCacheBitmap:Landroid/graphics/Bitmap;

    .line 653
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mCacheBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method private getByteBufferFromCache(II)Ljava/nio/ByteBuffer;
    .locals 2

    .line 630
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mCacheBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v0

    mul-int v1, p1, p2

    mul-int/lit8 v1, v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 633
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mCacheBuffer:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    .line 634
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 v0, 0x0

    .line 635
    iput-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mCacheBuffer:Ljava/nio/ByteBuffer;

    :cond_1
    mul-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x4

    .line 637
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mCacheBuffer:Ljava/nio/ByteBuffer;

    .line 639
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mCacheBuffer:Ljava/nio/ByteBuffer;

    return-object p0
.end method

.method private getRowFromCache(I)[B
    .locals 2

    .line 620
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mCacheRow:[B

    if-eqz v0, :cond_0

    array-length v0, v0

    mul-int/lit8 v1, p1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, p1, 0x4

    .line 623
    new-array p1, p1, [B

    iput-object p1, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mCacheRow:[B

    .line 625
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mCacheRow:[B

    return-object p0
.end method

.method private googleNavInfoIsSame(Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;)Z
    .locals 3

    .line 524
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mGoogleMapNaviInfo:Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 527
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getCrossCode()I

    move-result v0

    iget-object v2, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mGoogleMapNaviInfo:Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getCrossCode()I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 528
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getNaviDestination()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mGoogleMapNaviInfo:Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getNaviDestination()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getCrossDestDis()I

    move-result v0

    iget-object v2, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mGoogleMapNaviInfo:Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getCrossDestDis()I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 529
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getRemainDis()I

    move-result v0

    iget-object v2, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mGoogleMapNaviInfo:Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getRemainDis()I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 530
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getRemainTime()I

    move-result v0

    iget-object v2, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mGoogleMapNaviInfo:Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getRemainTime()I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 531
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getRoadName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mGoogleMapNaviInfo:Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;

    invoke-virtual {v2}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getRoadName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 532
    invoke-virtual {p1}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getCrossDestDis()I

    move-result p1

    iget-object p0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mGoogleMapNaviInfo:Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;

    invoke-virtual {p0}, Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;->getCrossDestDis()I

    move-result p0

    if-ne p1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method static synthetic lambda$onReceiveEcBtpNotifyCarNetInfo$0(Ljava/lang/String;)V
    .locals 1

    .line 240
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->notifyCarNetInfo(Ljava/lang/String;)V

    return-void
.end method

.method private releaseCache()V
    .locals 2

    .line 657
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mCacheBuffer:Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 658
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 659
    iput-object v1, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mCacheBuffer:Ljava/nio/ByteBuffer;

    .line 661
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mCacheBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 662
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 663
    iput-object v1, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mCacheBitmap:Landroid/graphics/Bitmap;

    .line 665
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mCacheRow:[B

    if-eqz v0, :cond_2

    .line 666
    iput-object v1, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mCacheRow:[B

    :cond_2
    return-void
.end method

.method private sendGps()V
    .locals 0

    .line 776
    invoke-static {}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->getInstance()Lnet/easyconn/carman/bridge/MapBoxNaviBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->enableMapBox()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 777
    invoke-static {}, Lnet/easyconn/carman/utils/MapboxDataHelper;->getInstance()Lnet/easyconn/carman/utils/MapboxDataHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/MapboxDataHelper;->sendGPS()V

    .line 779
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 780
    invoke-static {}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->getInstance()Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->sendGPS()V

    :cond_1
    return-void
.end method

.method private declared-synchronized setImageData(Landroid/media/Image;)V
    .locals 14

    monitor-enter p0

    .line 540
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getBleMapShow()Z

    move-result v0

    .line 541
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 542
    iget-wide v3, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->lastSetImageDataTimestamp:J

    sub-long v3, v1, v3

    .line 543
    invoke-static {}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/BleMediaDataCache;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->getDataConfig()Lnet/easyconn/carman/common/base/BleDataConfig;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 544
    invoke-static {}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/BleMediaDataCache;

    move-result-object v5

    invoke-virtual {v5}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->getDataConfig()Lnet/easyconn/carman/common/base/BleDataConfig;

    move-result-object v5

    iget v5, v5, Lnet/easyconn/carman/common/base/BleDataConfig;->wantFps:I

    int-to-long v5, v5

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    const-wide/16 v7, 0x50

    sub-long/2addr v5, v7

    cmp-long v5, v3, v5

    if-ltz v5, :cond_0

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->canSend:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    .line 545
    :cond_0
    monitor-exit p0

    return-void

    .line 548
    :cond_1
    :try_start_1
    iput-wide v1, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->lastSetImageDataTimestamp:J

    .line 549
    sget-object v0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->canSend:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 550
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v0

    .line 551
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v6

    .line 552
    invoke-virtual {p1}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object p1

    aget-object p1, p1, v5

    .line 553
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v7

    .line 554
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v8

    .line 555
    invoke-virtual {p1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result p1

    mul-int v9, v8, v0

    sub-int/2addr p1, v9

    .line 557
    div-int v8, p1, v8

    .line 558
    iget-object v9, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mBleHand:Landroid/os/Handler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v9, :cond_4

    .line 560
    :try_start_2
    invoke-direct {p0, v0, v6}, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->getBitmapFromCache(II)Landroid/graphics/Bitmap;

    move-result-object v9

    if-nez p1, :cond_2

    .line 562
    invoke-virtual {v9, v7}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto :goto_1

    .line 564
    :cond_2
    invoke-direct {p0, v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->getRowFromCache(I)[B

    move-result-object p1

    .line 565
    invoke-direct {p0, v0, v6}, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->getByteBufferFromCache(II)Ljava/nio/ByteBuffer;

    move-result-object v10

    .line 566
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move v11, v5

    :goto_0
    if-ge v11, v6, :cond_3

    .line 568
    array-length v12, p1

    invoke-virtual {v7, p1, v5, v12}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 569
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->position()I

    move-result v12

    mul-int/lit8 v13, v8, 0x4

    add-int/2addr v12, v13

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 570
    invoke-virtual {v10, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 572
    :cond_3
    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 573
    invoke-virtual {v9, v10}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 577
    :goto_1
    invoke-static {v9}, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->bitmapToJpegByteArray(Landroid/graphics/Bitmap;)[B

    move-result-object p1

    .line 578
    const-string v5, "BleProtocolBridgeImpl"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "setImageData: send "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->i:I

    add-int/lit8 v10, v8, 0x1

    iput v10, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->i:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", size = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v8, p1

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ",w = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", h = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " , interval = "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms,BITMAP:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "   bitmap:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "   height:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 578
    invoke-static {v5, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/BleProtocolManager;->writeVirtual2([B)V

    .line 582
    iput-wide v1, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->lastSetImageDataTimestamp:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 604
    :try_start_3
    const-string v0, "BleProtocolBridgeImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Exception:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 607
    :cond_4
    const-string p1, "BleProtocolBridgeImpl"

    const-string v0, "mBleHand is null"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 609
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method


# virtual methods
.method public getBleChannel()Ljava/lang/String;
    .locals 0

    .line 767
    invoke-super {p0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeInterface;->getBleChannel()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public init()V
    .locals 1

    .line 99
    const-string p0, "BleProtocolBridgeImpl"

    const-string v0, "init : "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$onReceiveCreateVirtualView$1$net-easyconn-carman-bridge-BleProtocolBridgeImpl()V
    .locals 3

    .line 392
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ble/BleDispatcher;->isHudConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->canStartSendBleHudInfo:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isNavigationStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 393
    sget-object v0, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->googleMapNaviInfo:Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;

    if-eqz v0, :cond_0

    .line 394
    sget-object v0, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->googleMapNaviInfo:Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->createNaviInfo(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->googleNavInfoIsSame(Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;)Z

    move-result v0

    .line 395
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "googleNavInfoSame:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleProtocolBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    sget-object v0, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->googleMapNaviInfo:Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->createNaviInfo(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mGoogleMapNaviInfo:Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;

    .line 397
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->googleMapNaviInfo:Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;

    invoke-static {v0}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->createNaviInfo(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/BleProtocolManager;->sendNaviInfo(Lnet/easyconn/carman/hud/protocol/bean/NaviInfo;)V

    .line 400
    :cond_0
    sget-object p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->canSend:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method synthetic lambda$onReceiveCreateVirtualView$2$net-easyconn-carman-bridge-BleProtocolBridgeImpl(Landroid/media/ImageReader;)V
    .locals 3

    .line 0
    const-string v0, "onImageAvailable: exception "

    .line 438
    iget-object v1, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationImageReader:Landroid/media/ImageReader;

    const-string v2, "BleProtocolBridgeImpl"

    if-eq p1, v1, :cond_0

    .line 439
    const-string p0, "ImageListener::onImageAvailable reader != mPresentationImageReader"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 443
    const-string p0, "image reader is null!"

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 448
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 454
    :try_start_1
    sget-object v1, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->canSend:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v1, :cond_2

    if-eqz p1, :cond_3

    .line 464
    :try_start_2
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 467
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 457
    :cond_2
    :try_start_3
    invoke-direct {p0, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->setImageData(Landroid/media/Image;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p1, :cond_3

    .line 464
    :try_start_4
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    :catchall_1
    move-exception p0

    .line 467
    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_2
    move-exception p0

    .line 459
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz p1, :cond_3

    .line 464
    :try_start_6
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_3
    :goto_0
    return-void

    :catchall_3
    move-exception p0

    if-eqz p1, :cond_4

    :try_start_7
    invoke-virtual {p1}, Landroid/media/Image;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_1

    :catchall_4
    move-exception p1

    .line 467
    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 470
    :cond_4
    :goto_1
    throw p0

    :catchall_5
    move-exception p0

    .line 450
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onImageAvailable: error "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBleHandShakeResponse(Ljava/lang/String;Z)V
    .locals 3

    .line 163
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onBleHandShakeResponse: bleHandShakeResponse = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BleProtocolBridgeImpl"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->getHudConnectListeners()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    .line 165
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/BleDispatcher;->getHudConnectListeners()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;

    .line 166
    invoke-interface {v2, v1}, Lnet/easyconn/carman/ble/listener/OnHudConnectListener;->onReceiveBleConnected(Z)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 170
    const-string p0, "onBleHandShakeResponse: bleHandShakeResponse is null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 173
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p0

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/ble_net/BleNetHelper;->commandClientInfo(Z)V

    .line 174
    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/controller/BleDataController;->onBleHandShakeResponse(Ljava/lang/String;)V

    if-nez p1, :cond_2

    goto/16 :goto_1

    .line 179
    :cond_2
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 180
    const-string p1, "supportFunction"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 181
    const-string p1, "channel"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 182
    const-string p2, "uuid"

    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 184
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    .line 185
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    .line 186
    const-string v2, "net.easyconn.carman.ble.chanel"

    invoke-static {p2, v2, p1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    const-string v2, "SP_KEY_BLE_HUID"

    invoke-static {p2, v2, p0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    const-string v2, "ble"

    invoke-static {p2, v2}, Lnet/easyconn/carman/utils/SpUtil;->putActiveType(Landroid/content/Context;Ljava/lang/String;)V

    .line 189
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/KeyConfig;->isSupportCheckMapboxPSN()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->get()Lnet/easyconn/carman/config/KeyConfig;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/config/KeyConfig;->isSupportCheckGoogleMapPSN()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 190
    :cond_4
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/ChannelUtil;->initLinkChannel(Landroid/content/Context;Ljava/lang/String;)Z

    .line 191
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onBleHandShakeResponse: init channel = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", uuid = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    new-instance p0, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    .line 193
    const-string p1, "login"

    invoke-virtual {p0, p1, v1}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;->requestToken(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    :goto_1
    return-void

    :catch_0
    move-exception p0

    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onBleHandShakeResponse: error "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBuildNetAuthFail(Ljava/lang/String;)V
    .locals 0

    .line 233
    const-string p0, "BleProtocolBridgeImpl"

    const-string p1, "onBuildNetAuthFail: "

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->buildNetAuthFail()V

    return-void
.end method

.method public onBuildNetAuthPending(Ljava/lang/String;)V
    .locals 0

    .line 227
    const-string p0, "BleProtocolBridgeImpl"

    const-string p1, "onBuildNetAuthPending: "

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->buildNetAuthPending()V

    return-void
.end method

.method public onBuildNetNeedPhoneBuild(Ljava/lang/String;)V
    .locals 1

    .line 215
    const-string p0, "BleProtocolBridgeImpl"

    const-string v0, "onBuildNetNeedPhoneBuild: "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble_net/BleNetHelper;->buildNetNeedPhoneBuild(Ljava/lang/String;)V

    return-void
.end method

.method public onBuildNetSucceed(Ljava/lang/String;)V
    .locals 0

    .line 221
    const-string p0, "BleProtocolBridgeImpl"

    const-string p1, "onBuildNetSucceed: "

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->buildNetSucceed()V

    return-void
.end method

.method public onBuildNetUsePhoneAp()V
    .locals 1

    .line 203
    const-string p0, "BleProtocolBridgeImpl"

    const-string v0, "onBuildNetUsePhoneAp: "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->buildNetUsePhoneAp()V

    return-void
.end method

.method public onBuildNetUsePhoneAp(I)V
    .locals 0

    .line 209
    invoke-static {p1}, Lnet/easyconn/carman/utils/WifiHotspotUtils;->setPhoneApFrequency(I)V

    .line 210
    invoke-static {}, Lnet/easyconn/carman/ble_net/BleNetHelper;->get()Lnet/easyconn/carman/ble_net/BleNetHelper;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble_net/BleNetHelper;->buildNetUsePhoneAp()V

    return-void
.end method

.method public onDeviceConnected()V
    .locals 2

    .line 276
    const-string p0, "BleProtocolBridgeImpl"

    const-string v0, "onDeviceConnected: "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    sget-object p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->canSend:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 p0, 0x0

    .line 280
    sput-object p0, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->googleMapNaviInfo:Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;

    .line 281
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcManager;->getBleMtu()I

    move-result v0

    if-lez v0, :cond_0

    .line 283
    invoke-static {}, Lnet/easyconn/carman/ble/BleDispatcher;->get()Lnet/easyconn/carman/ble/BleDispatcher;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/ble/BleDispatcher;->changeMtu(I)V

    .line 285
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/utils/MapboxDataHelper;->getInstance()Lnet/easyconn/carman/utils/MapboxDataHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/MapboxDataHelper;->setCanStartSendBleHudInfo(Z)V

    .line 286
    invoke-static {}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->getInstance()Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->setCanStartSendBleHudInfo(Z)V

    .line 287
    invoke-static {}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/BleMediaDataCache;

    move-result-object v0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->setDataConfig(Lnet/easyconn/carman/common/base/BleDataConfig;)V

    .line 288
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Lnet/easyconn/carman/ec/EcManager;->setJpegIsconnected(Z)V

    return-void
.end method

.method public onDeviceDisconnected()V
    .locals 5

    .line 296
    const-string v0, "onDeviceDisconnected: "

    const-string v1, "BleProtocolBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/google/map/bridge/CoverHostResolver;->resolveCoverHost(Landroid/content/Context;)Lnet/easyconn/carman/ec/EcBaseActivity;

    move-result-object v0

    .line 300
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onDeviceDisconnected coverHost = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 301
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ec/EcManager;->showJpegCover()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 302
    :cond_0
    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcBaseActivity;->removeCover()V

    .line 304
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/ec/EcManager;->setJpegIsconnected(Z)V

    .line 305
    invoke-static {}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->getInstance()Lnet/easyconn/carman/bridge/MapBoxNaviBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->enableMapBox()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 306
    invoke-static {}, Lnet/easyconn/carman/utils/MapboxDataHelper;->getInstance()Lnet/easyconn/carman/utils/MapboxDataHelper;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/MapboxDataHelper;->setCanStartSendBleHudInfo(Z)V

    .line 308
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 309
    sput-object v3, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->googleMapNaviInfo:Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;

    .line 310
    invoke-static {}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->getInstance()Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->setCanStartSendBleHudInfo(Z)V

    .line 311
    invoke-static {}, Lnet/easyconn/carman/utils/BleMapPresentation;->getInstance()Lnet/easyconn/carman/utils/BleMapPresentation;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BleMapPresentation;->hide()V

    .line 313
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/BleMediaDataCache;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->setDataConfig(Lnet/easyconn/carman/common/base/BleDataConfig;)V

    .line 314
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/BleProtocolManager;->setBleMessageCallback(Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;)V

    .line 315
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v4, 0x774

    invoke-direct {v2, v4}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(I)V

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 317
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationImageReader:Landroid/media/ImageReader;

    if-eqz v0, :cond_4

    .line 318
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 319
    iput-object v3, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationImageReader:Landroid/media/ImageReader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 322
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    :cond_4
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mBackgroundHandler:Landroid/os/Handler;

    if-eqz v0, :cond_5

    .line 325
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 326
    iput-object v3, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mBackgroundHandler:Landroid/os/Handler;

    .line 328
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_6

    .line 329
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 330
    iput-object v3, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mHandlerThread:Landroid/os/HandlerThread;

    .line 333
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mBleHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_7

    .line 334
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 335
    iput-object v3, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mBleHandlerThread:Landroid/os/HandlerThread;

    .line 338
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mBleHand:Landroid/os/Handler;

    if-eqz v0, :cond_8

    .line 339
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 340
    iput-object v3, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mBleHand:Landroid/os/Handler;

    .line 343
    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->presentation:Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;

    if-eqz v0, :cond_9

    .line 344
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->dismiss()V

    .line 345
    iput-object v3, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->presentation:Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;

    .line 347
    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_a

    .line 348
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 349
    iput-object v3, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 351
    :cond_a
    invoke-direct {p0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->releaseCache()V

    return-void
.end method

.method public onReceiveAppMessageConfig(ZZZZ)V
    .locals 0

    return-void
.end method

.method public onReceiveCallConfig(Z)V
    .locals 0

    .line 158
    const-string p0, "BleProtocolBridgeImpl"

    const-string p1, "onReceiveCallConfig: "

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveConsumeOilHistory(Ljava/lang/String;)V
    .locals 0

    .line 143
    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/controller/BleDataController;->commandConsumeOilHistory(Ljava/lang/String;)V

    return-void
.end method

.method public onReceiveCreateVirtualView(Ljava/lang/String;)V
    .locals 12

    .line 388
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveCreateVirtualView: s = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BleProtocolBridgeImpl"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/ec/EcManager;->setJpegIsconnected(Z)V

    .line 391
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    new-instance v3, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;)V

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/BleProtocolManager;->setBleMessageCallback(Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;)V

    .line 402
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mBleHandlerThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    .line 403
    new-instance v0, Landroid/os/HandlerThread;

    const-string v3, "BleDataCacheHandler"

    const/16 v4, 0xa

    invoke-direct {v0, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mBleHandlerThread:Landroid/os/HandlerThread;

    .line 404
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 406
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mBleHand:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 407
    new-instance v0, Landroid/os/Handler;

    iget-object v3, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mBleHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mBleHand:Landroid/os/Handler;

    .line 410
    :cond_1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 411
    const-class v3, Lnet/easyconn/carman/common/base/BleDataConfig;

    invoke-virtual {v0, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/common/base/BleDataConfig;

    .line 412
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    const/4 v3, 0x0

    iput-boolean v3, v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isSimpleMode:Z

    .line 413
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    iput-boolean v2, v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isBleMode:Z

    .line 414
    invoke-static {}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/BleMediaDataCache;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->setDataConfig(Lnet/easyconn/carman/common/base/BleDataConfig;)V

    .line 416
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v4, "display"

    invoke-virtual {v0, v4}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/hardware/display/DisplayManager;

    if-nez v4, :cond_2

    .line 418
    const-string p0, "displayManager is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 421
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationImageReader:Landroid/media/ImageReader;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    .line 422
    invoke-virtual {v0}, Landroid/media/ImageReader;->getWidth()I

    move-result v0

    .line 423
    iget-object v2, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getHeight()I

    move-result v2

    .line 424
    iget v5, p1, Lnet/easyconn/carman/common/base/BleDataConfig;->width:I

    if-ne v0, v5, :cond_3

    iget v0, p1, Lnet/easyconn/carman/common/base/BleDataConfig;->height:I

    if-eq v2, v0, :cond_5

    .line 425
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "createVirtualDisplayReal: release old "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 427
    iput-object v11, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationImageReader:Landroid/media/ImageReader;

    .line 428
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_5

    .line 429
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 431
    iput-object v11, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    goto :goto_0

    .line 435
    :cond_4
    iget v0, p1, Lnet/easyconn/carman/common/base/BleDataConfig;->width:I

    iget v5, p1, Lnet/easyconn/carman/common/base/BleDataConfig;->height:I

    invoke-static {v0, v5, v2, v2}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationImageReader:Landroid/media/ImageReader;

    .line 437
    :cond_5
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationImageReader:Landroid/media/ImageReader;

    new-instance v2, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;)V

    .line 471
    invoke-direct {p0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->getBackgroundHandler()Landroid/os/Handler;

    move-result-object v5

    .line 437
    invoke-virtual {v0, v2, v5}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 472
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-nez v0, :cond_6

    .line 473
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v9

    .line 474
    iget v0, p1, Lnet/easyconn/carman/common/base/BleDataConfig;->width:I

    iget v2, p1, Lnet/easyconn/carman/common/base/BleDataConfig;->height:I

    const-string v5, ""

    invoke-static {v5, v0, v2, v3}, Lnet/easyconn/carman/common/base/PresentationImageAvailableListener;->calculateDpi(Ljava/lang/String;IIZ)I

    .line 475
    iget v6, p1, Lnet/easyconn/carman/common/base/BleDataConfig;->width:I

    iget v7, p1, Lnet/easyconn/carman/common/base/BleDataConfig;->height:I

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/ec/EcManager;->getJpegDpi()I

    move-result v8

    const/4 v10, 0x2

    const-string v5, "ext-display-ble"

    invoke-virtual/range {v4 .. v10}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 478
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "SIZE:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    :try_start_0
    iget-object p1, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->presentation:Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->getDisplay()Landroid/view/Display;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eq p1, v0, :cond_7

    .line 481
    const-string p1, "Dismissing presentation because the current route no longer has a presentation display."

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    iget-object p1, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->presentation:Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;

    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->dismiss()V

    .line 483
    iput-object v11, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->presentation:Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 486
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 488
    :cond_7
    :goto_1
    iget-object p1, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->presentation:Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;

    if-nez p1, :cond_8

    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_8

    .line 489
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object p1

    .line 498
    new-instance v0, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-direct {v0, v2, p1}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    iput-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->presentation:Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;

    .line 501
    :try_start_1
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->show()V
    :try_end_1
    .catch Landroid/view/WindowManager$InvalidDisplayException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 503
    const-string v0, "Couldn\'t show presentation!  Display was removed in the meantime."

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 505
    iput-object v11, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->presentation:Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;

    .line 506
    iput-object v11, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    goto :goto_2

    .line 510
    :cond_8
    invoke-virtual {p1}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->show()V

    .line 513
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/google/map/bridge/CoverHostResolver;->resolveCoverHost(Landroid/content/Context;)Lnet/easyconn/carman/ec/EcBaseActivity;

    move-result-object p0

    if-eqz p0, :cond_9

    .line 515
    const-string p1, "showCover: ADD_COVER_FROM_HUID"

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    const-string p1, "HUID"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ec/EcBaseActivity;->showCover(Ljava/lang/String;)V

    .line 518
    :cond_9
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v0, 0x774

    invoke-direct {p1, v0}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(I)V

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method public onReceiveDestroyVirtualView()V
    .locals 6

    .line 707
    invoke-static {}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->getInstance()Lnet/easyconn/carman/bridge/MapBoxNaviBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->enableMapBox()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 708
    invoke-static {}, Lnet/easyconn/carman/utils/MapboxDataHelper;->getInstance()Lnet/easyconn/carman/utils/MapboxDataHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/MapboxDataHelper;->setCanStartSendBleHudInfo(Z)V

    .line 711
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/google/map/bridge/CoverHostResolver;->resolveCoverHost(Landroid/content/Context;)Lnet/easyconn/carman/ec/EcBaseActivity;

    move-result-object v0

    .line 712
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onReceiveDestroyVirtualView coverHost = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BleProtocolBridgeImpl"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 713
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v2

    invoke-virtual {v2}, Lnet/easyconn/carman/ec/EcManager;->showJpegCover()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 714
    :cond_1
    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcBaseActivity;->removeCover()V

    .line 716
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/EcManager;->setJpegIsconnected(Z)V

    .line 717
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 718
    sput-object v2, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->googleMapNaviInfo:Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;

    .line 719
    invoke-static {}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->getInstance()Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->setCanStartSendBleHudInfo(Z)V

    .line 720
    invoke-static {}, Lnet/easyconn/carman/utils/BleMapPresentation;->getInstance()Lnet/easyconn/carman/utils/BleMapPresentation;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/BleMapPresentation;->hide()V

    .line 722
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->getInstance()Lnet/easyconn/carman/common/base/BleMediaDataCache;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/BleMediaDataCache;->setDataConfig(Lnet/easyconn/carman/common/base/BleDataConfig;)V

    .line 723
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object v0

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/BleProtocolManager;->setBleMessageCallback(Lnet/easyconn/carman/hud/protocol/inter/BleMessageCallback;)V

    .line 724
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v4, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v5, 0x774

    invoke-direct {v4, v5}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(I)V

    invoke-virtual {v0, v4}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 725
    sget-object v0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->canSend:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 726
    invoke-static {}, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->getInstance()Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;

    move-result-object v0

    iput-boolean v1, v0, Lnet/easyconn/carman/google/map/manager/GoogleMapInfoManager;->isBleMode:Z

    .line 728
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationImageReader:Landroid/media/ImageReader;

    if-eqz v0, :cond_4

    .line 729
    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 730
    iput-object v2, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationImageReader:Landroid/media/ImageReader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 733
    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 735
    :cond_4
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mBackgroundHandler:Landroid/os/Handler;

    if-eqz v0, :cond_5

    .line 736
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 737
    iput-object v2, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mBackgroundHandler:Landroid/os/Handler;

    .line 739
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_6

    .line 740
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 741
    iput-object v2, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mHandlerThread:Landroid/os/HandlerThread;

    .line 744
    :cond_6
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mBleHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_7

    .line 745
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 746
    iput-object v2, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mBleHandlerThread:Landroid/os/HandlerThread;

    .line 749
    :cond_7
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mBleHand:Landroid/os/Handler;

    if-eqz v0, :cond_8

    .line 750
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 751
    iput-object v2, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mBleHand:Landroid/os/Handler;

    .line 754
    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->presentation:Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;

    if-eqz v0, :cond_9

    .line 755
    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;->dismiss()V

    .line 756
    iput-object v2, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->presentation:Lnet/easyconn/carman/mirror/VirtualBleMapPresentation;

    .line 758
    :cond_9
    iget-object v0, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_a

    .line 759
    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 760
    iput-object v2, p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 762
    :cond_a
    invoke-direct {p0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->releaseCache()V

    return-void
.end method

.method public onReceiveEcBtpNotifyCarNetInfo(Ljava/lang/String;)V
    .locals 1

    .line 239
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onReceiveEcBtpNotifyCarNetInfo: carNetInfo = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BleProtocolBridgeImpl"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    new-instance p0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl$$ExternalSyntheticLambda2;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl$$ExternalSyntheticLambda2;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnSubThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onReceiveLocation()V
    .locals 1

    .line 125
    const-string p0, "BleProtocolBridgeImpl"

    const-string v0, "onReceiveLocation: "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->commandLocation()V

    return-void
.end method

.method public onReceiveNaviHud(ZII)V
    .locals 0

    .line 267
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "onReceiveNaviHud: "

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p3, ", maxNaviIcon: "

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p3, "BleProtocolBridgeImpl"

    invoke-static {p3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    invoke-static {}, Lnet/easyconn/carman/utils/MapboxDataHelper;->getInstance()Lnet/easyconn/carman/utils/MapboxDataHelper;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/MapboxDataHelper;->setCanStartSendBleHudInfo(Z)V

    .line 269
    invoke-static {}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->getInstance()Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->setCanStartSendBleHudInfo(Z)V

    .line 270
    invoke-static {}, Lnet/easyconn/carman/utils/MapboxDataHelper;->getInstance()Lnet/easyconn/carman/utils/MapboxDataHelper;

    move-result-object p0

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/utils/MapboxDataHelper;->setMaxNaviIconBle(I)V

    .line 271
    invoke-static {}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->getInstance()Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;

    move-result-object p0

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->setMaxNaviIconBle(I)V

    return-void
.end method

.method public onReceiveQueryAltitude()V
    .locals 1

    .line 119
    const-string p0, "BleProtocolBridgeImpl"

    const-string v0, "onReceiveQueryAltitude: "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->commandAltitude()V

    return-void
.end method

.method public onReceiveQueryGps()V
    .locals 2

    .line 261
    const-string v0, "BleProtocolBridgeImpl"

    const-string v1, "onReceiveQueryGps: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    invoke-direct {p0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->sendGps()V

    return-void
.end method

.method public onReceiveQueryTime()V
    .locals 1

    .line 247
    const-string p0, "BleProtocolBridgeImpl"

    const-string v0, "onReceiveQueryTime: "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    invoke-static {}, Lnet/easyconn/carman/BleProtocolManager;->get()Lnet/easyconn/carman/BleProtocolManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/BleProtocolManager;->sendTime()V

    return-void
.end method

.method public onReceiveQueryWeather()V
    .locals 1

    .line 111
    const-string p0, "BleProtocolBridgeImpl"

    const-string v0, "onReceiveQueryWeather: "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->commandWeather()V

    return-void
.end method

.method public onReceiveQueryWeatherNew()V
    .locals 2

    .line 254
    const-string v0, "BleProtocolBridgeImpl"

    const-string v1, "onRaceiveQueryWeatherNew: "

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    invoke-virtual {p0}, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->sendWeatherLive()V

    return-void
.end method

.method public onReceiveSyncTime()V
    .locals 1

    .line 104
    const-string p0, "BleProtocolBridgeImpl"

    const-string v0, "onReceiveSyncTime: "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->commandSyncTime()V

    return-void
.end method

.method public onReceiveVan(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/Byte;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 138
    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/ble/controller/BleDataController;->commandVan(Ljava/util/HashMap;)V

    return-void
.end method

.method public onReceiveVanReportSupportMode()V
    .locals 1

    .line 132
    const-string p0, "BleProtocolBridgeImpl"

    const-string v0, "onReceiveVanReportSupportMode: "

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ble/controller/BleDataController;->onReceiveVanReportSupportMode()V

    return-void
.end method

.method public sendWeatherLive()V
    .locals 0

    return-void
.end method

.method public verifyResult(ZLjava/lang/String;)V
    .locals 1

    .line 356
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "verifyResult:  success  = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BleProtocolBridgeImpl"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    .line 363
    invoke-static {}, Lnet/easyconn/carman/utils/BleConnectPresenter;->getInstance()Lnet/easyconn/carman/utils/BleConnectPresenter;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/utils/BleConnectPresenter;->clearPairInfo()V

    .line 366
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ble/controller/BleDataController;->get()Lnet/easyconn/carman/ble/controller/BleDataController;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/ble/controller/BleDataController;->verifyResult(ZLjava/lang/String;)V

    return-void
.end method
