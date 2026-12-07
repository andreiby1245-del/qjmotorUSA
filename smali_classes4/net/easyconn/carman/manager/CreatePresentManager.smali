.class public final Lnet/easyconn/carman/manager/CreatePresentManager;
.super Ljava/lang/Object;
.source "CreatePresentManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\t\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u00108\u001a\u0002032\u0006\u00109\u001a\u00020\u0011H\u0002J\u0006\u0010:\u001a\u000203J\u0006\u0010;\u001a\u00020<J\u0006\u0010=\u001a\u00020<J\u0018\u0010>\u001a\u0002052\u0006\u00109\u001a\u00020\u00112\u0006\u0010?\u001a\u00020\u0011H\u0002J\u0018\u0010@\u001a\u0002072\u0006\u00109\u001a\u00020\u00112\u0006\u0010?\u001a\u00020\u0011H\u0002J\u0008\u0010A\u001a\u00020<H\u0002J\u0016\u0010B\u001a\u0002032\u0006\u0010C\u001a\u0002072\u0006\u0010\u0019\u001a\u00020\u0011J\u0006\u0010D\u001a\u00020<R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013\"\u0004\u0008\u0018\u0010\u0015R\u001a\u0010\u0019\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013\"\u0004\u0008\u001b\u0010\u0015R\u001a\u0010\u001c\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0013\"\u0004\u0008\u001e\u0010\u0015R\u001a\u0010\u001f\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010$\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010!\"\u0004\u0008&\u0010#R\u001a\u0010\'\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0013\"\u0004\u0008)\u0010\u0015R\u001a\u0010*\u001a\u00020+X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u000e\u00100\u001a\u000201X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00102\u001a\u0004\u0018\u000103X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00104\u001a\u0004\u0018\u000105X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000107X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006E"
    }
    d2 = {
        "Lnet/easyconn/carman/manager/CreatePresentManager;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "mPresentationImageReader",
        "Landroid/media/ImageReader;",
        "mPresentationVirtualDisplay",
        "Landroid/hardware/display/VirtualDisplay;",
        "presentation",
        "Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;",
        "mHandlerThread",
        "Landroid/os/HandlerThread;",
        "mBackgroundHandler",
        "Landroid/os/Handler;",
        "screenWidth",
        "",
        "getScreenWidth",
        "()I",
        "setScreenWidth",
        "(I)V",
        "screenHeight",
        "getScreenHeight",
        "setScreenHeight",
        "targetSize",
        "getTargetSize",
        "setTargetSize",
        "jpegDPI",
        "getJpegDPI",
        "setJpegDPI",
        "channel",
        "getChannel",
        "()Ljava/lang/String;",
        "setChannel",
        "(Ljava/lang/String;)V",
        "uuid",
        "getUuid",
        "setUuid",
        "maxIconNumber",
        "getMaxIconNumber",
        "setMaxIconNumber",
        "canSend",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "getCanSend",
        "()Ljava/util/concurrent/atomic/AtomicBoolean;",
        "setCanSend",
        "(Ljava/util/concurrent/atomic/AtomicBoolean;)V",
        "byteLatestDataProvider",
        "Lnet/easyconn/carman/provider/ByteLatestDataProvider;",
        "mCacheRow",
        "",
        "mCacheBuffer",
        "Ljava/nio/ByteBuffer;",
        "mCacheBitmap",
        "Landroid/graphics/Bitmap;",
        "getRowFromCache",
        "width",
        "requestLatestData",
        "createScreenPresent",
        "",
        "deleteScreenPresent",
        "getByteBufferFromCache",
        "height",
        "getBitmapFromCache",
        "releaseCache",
        "compressWithEstimation",
        "bitmap",
        "checkLicense",
        "module_ec_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lnet/easyconn/carman/manager/CreatePresentManager;

.field private static final TAG:Ljava/lang/String; = "CreatePresentManager"

.field private static final byteLatestDataProvider:Lnet/easyconn/carman/provider/ByteLatestDataProvider;

.field private static canSend:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static channel:Ljava/lang/String;

.field private static jpegDPI:I

.field private static mBackgroundHandler:Landroid/os/Handler;

.field private static mCacheBitmap:Landroid/graphics/Bitmap;

.field private static mCacheBuffer:Ljava/nio/ByteBuffer;

.field private static mCacheRow:[B

.field private static mHandlerThread:Landroid/os/HandlerThread;

.field private static mPresentationImageReader:Landroid/media/ImageReader;

.field private static mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

.field private static maxIconNumber:I

.field private static presentation:Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;

.field private static screenHeight:I

.field private static screenWidth:I

.field private static targetSize:I

.field private static uuid:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$_cacZMrr6pJv6EFCMlBk-C6SnRo(Landroid/media/ImageReader;)V
    .locals 0

    invoke-static {p0}, Lnet/easyconn/carman/manager/CreatePresentManager;->createScreenPresent$lambda$0(Landroid/media/ImageReader;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnet/easyconn/carman/manager/CreatePresentManager;

    invoke-direct {v0}, Lnet/easyconn/carman/manager/CreatePresentManager;-><init>()V

    sput-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->INSTANCE:Lnet/easyconn/carman/manager/CreatePresentManager;

    .line 69
    const-string v0, ""

    sput-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->channel:Ljava/lang/String;

    .line 70
    sput-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->uuid:Ljava/lang/String;

    const/16 v0, 0x13

    .line 71
    sput v0, Lnet/easyconn/carman/manager/CreatePresentManager;->maxIconNumber:I

    .line 72
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->canSend:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    new-instance v0, Lnet/easyconn/carman/provider/ByteLatestDataProvider;

    invoke-direct {v0}, Lnet/easyconn/carman/provider/ByteLatestDataProvider;-><init>()V

    sput-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->byteLatestDataProvider:Lnet/easyconn/carman/provider/ByteLatestDataProvider;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final createScreenPresent$lambda$0(Landroid/media/ImageReader;)V
    .locals 11

    .line 137
    sget-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "CreatePresentManager"

    if-nez v0, :cond_0

    .line 138
    const-string p0, "ImageReader is not match"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p0, :cond_1

    .line 142
    const-string p0, "ImageReader is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 147
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/media/ImageReader;->acquireLatestImage()Landroid/media/Image;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 153
    :try_start_1
    sget-object v0, Lnet/easyconn/carman/bridge/BleProtocolBridgeImpl;->canSend:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez v0, :cond_2

    if-eqz p0, :cond_5

    .line 200
    :try_start_2
    invoke-virtual {p0}, Landroid/media/Image;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 202
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 157
    :cond_2
    :try_start_3
    invoke-virtual {p0}, Landroid/media/Image;->getWidth()I

    move-result v0

    .line 158
    invoke-virtual {p0}, Landroid/media/Image;->getHeight()I

    move-result v2

    .line 159
    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v3

    const/4 v4, 0x0

    aget-object v3, v3, v4

    .line 160
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 161
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v6

    .line 162
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v3

    mul-int v7, v6, v0

    sub-int/2addr v3, v7

    .line 164
    div-int v6, v3, v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 166
    :try_start_4
    sget-object v7, Lnet/easyconn/carman/manager/CreatePresentManager;->INSTANCE:Lnet/easyconn/carman/manager/CreatePresentManager;

    invoke-direct {v7, v0, v2}, Lnet/easyconn/carman/manager/CreatePresentManager;->getBitmapFromCache(II)Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v3, :cond_3

    .line 168
    check-cast v5, Ljava/nio/Buffer;

    invoke-virtual {v8, v5}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto :goto_1

    .line 170
    :cond_3
    invoke-direct {v7, v0}, Lnet/easyconn/carman/manager/CreatePresentManager;->getRowFromCache(I)[B

    move-result-object v3

    .line 171
    invoke-direct {v7, v0, v2}, Lnet/easyconn/carman/manager/CreatePresentManager;->getByteBufferFromCache(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 172
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move v7, v4

    :goto_0
    if-ge v7, v2, :cond_4

    .line 174
    array-length v9, v3

    invoke-virtual {v5, v3, v4, v9}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 175
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->position()I

    move-result v9

    mul-int/lit8 v10, v6, 0x4

    add-int/2addr v9, v10

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 176
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 178
    :cond_4
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 179
    check-cast v0, Ljava/nio/Buffer;

    invoke-virtual {v8, v0}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 183
    :goto_1
    sget-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->INSTANCE:Lnet/easyconn/carman/manager/CreatePresentManager;

    sget v2, Lnet/easyconn/carman/manager/CreatePresentManager;->targetSize:I

    invoke-virtual {v0, v8, v2}, Lnet/easyconn/carman/manager/CreatePresentManager;->compressWithEstimation(Landroid/graphics/Bitmap;I)[B

    move-result-object v0

    .line 184
    sget-object v2, Lnet/easyconn/carman/manager/CreatePresentManager;->byteLatestDataProvider:Lnet/easyconn/carman/provider/ByteLatestDataProvider;

    invoke-virtual {v2, v0}, Lnet/easyconn/carman/provider/ByteLatestDataProvider;->onNewData(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catch_0
    move-exception v0

    .line 193
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_2
    if-eqz p0, :cond_5

    .line 200
    :goto_3
    :try_start_6
    invoke-virtual {p0}, Landroid/media/Image;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p0

    .line 202
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :catchall_2
    move-exception v0

    .line 196
    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "process image exception: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz p0, :cond_5

    goto :goto_3

    :cond_5
    :goto_4
    return-void

    :catchall_3
    move-exception v0

    if-eqz p0, :cond_6

    .line 200
    :try_start_8
    invoke-virtual {p0}, Landroid/media/Image;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    goto :goto_5

    :catchall_4
    move-exception p0

    .line 202
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_5
    throw v0

    :catchall_5
    move-exception p0

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "acquireLatestImage exception: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getBitmapFromCache(II)Landroid/graphics/Bitmap;
    .locals 1

    .line 326
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mCacheBitmap:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mCacheBitmap:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    if-ne p0, p1, :cond_1

    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mCacheBitmap:Landroid/graphics/Bitmap;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    if-eq p0, p2, :cond_3

    .line 329
    :cond_1
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mCacheBitmap:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_2

    .line 330
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 331
    sput-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->mCacheBitmap:Landroid/graphics/Bitmap;

    .line 333
    :cond_2
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p1, p2, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    sput-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mCacheBitmap:Landroid/graphics/Bitmap;

    .line 335
    :cond_3
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mCacheBitmap:Landroid/graphics/Bitmap;

    const-string p1, "null cannot be cast to non-null type android.graphics.Bitmap"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getByteBufferFromCache(II)Ljava/nio/ByteBuffer;
    .locals 1

    .line 312
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mCacheBuffer:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result p0

    mul-int v0, p1, p2

    mul-int/lit8 v0, v0, 0x4

    if-eq p0, v0, :cond_2

    .line 315
    :cond_0
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mCacheBuffer:Ljava/nio/ByteBuffer;

    if-eqz p0, :cond_1

    .line 316
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/4 p0, 0x0

    .line 317
    sput-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mCacheBuffer:Ljava/nio/ByteBuffer;

    :cond_1
    mul-int/2addr p1, p2

    mul-int/lit8 p1, p1, 0x4

    .line 319
    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    sput-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mCacheBuffer:Ljava/nio/ByteBuffer;

    .line 321
    :cond_2
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mCacheBuffer:Ljava/nio/ByteBuffer;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final getRowFromCache(I)[B
    .locals 1

    .line 82
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mCacheRow:[B

    if-eqz p0, :cond_0

    array-length p0, p0

    mul-int/lit8 v0, p1, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    mul-int/lit8 p1, p1, 0x4

    .line 85
    new-array p0, p1, [B

    sput-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mCacheRow:[B

    .line 87
    :goto_0
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mCacheRow:[B

    const-string p1, "null cannot be cast to non-null type kotlin.ByteArray"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final releaseCache()V
    .locals 1

    .line 339
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mCacheBuffer:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 340
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 341
    sput-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->mCacheBuffer:Ljava/nio/ByteBuffer;

    .line 343
    :cond_0
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mCacheBitmap:Landroid/graphics/Bitmap;

    if-eqz p0, :cond_1

    .line 344
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 345
    sput-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->mCacheBitmap:Landroid/graphics/Bitmap;

    .line 347
    :cond_1
    sput-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->mCacheRow:[B

    return-void
.end method


# virtual methods
.method public final checkLicense()V
    .locals 2

    .line 414
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->channel:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->uuid:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_1

    .line 415
    :goto_0
    const-string p0, "CreatePresentManager"

    const-string v0, "checkLicense: channel or uuid is empty"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/ec/EcJpegStatusEnum;->STATUS_FAIL_ACTIVATE:Lnet/easyconn/carman/ec/EcJpegStatusEnum;

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcJpegStatusEnum;->getCode()I

    move-result v0

    sget-object v1, Lnet/easyconn/carman/ec/EcJpegStatusEnum;->STATUS_FAIL_ACTIVATE:Lnet/easyconn/carman/ec/EcJpegStatusEnum;

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcJpegStatusEnum;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/ec/EcManager;->notifyJpegData(ILjava/lang/String;)V

    .line 417
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->canSend:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    .line 420
    :cond_1
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->canSend:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 421
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/ec/EcJpegStatusEnum;->SUCCESS:Lnet/easyconn/carman/ec/EcJpegStatusEnum;

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcJpegStatusEnum;->getCode()I

    move-result v0

    sget-object v1, Lnet/easyconn/carman/ec/EcJpegStatusEnum;->SUCCESS:Lnet/easyconn/carman/ec/EcJpegStatusEnum;

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcJpegStatusEnum;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/ec/EcManager;->notifyJpegData(ILjava/lang/String;)V

    return-void
.end method

.method public final compressWithEstimation(Landroid/graphics/Bitmap;I)[B
    .locals 7

    const-string p0, "bitmap"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    .line 353
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr p0, v0

    const/16 v0, 0x46

    const v1, 0x1e8480

    if-le p0, v1, :cond_0

    int-to-double v2, v0

    sub-int/2addr p0, v1

    int-to-double v0, p0

    const-wide v4, 0x40f86a0000000000L    # 100000.0

    div-double/2addr v0, v4

    sub-double/2addr v2, v0

    double-to-int p0, v2

    const/16 v0, 0x1e

    .line 358
    invoke-static {v0, p0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const v1, 0xf4240

    if-le p0, v1, :cond_1

    const/16 v0, 0x32

    .line 363
    :cond_1
    :goto_0
    const-string p0, "toByteArray(...)"

    if-nez p2, :cond_2

    .line 365
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 366
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move-object v1, p2

    check-cast v1, Ljava/io/OutputStream;

    const/16 v2, 0x64

    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 367
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 369
    :cond_2
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 370
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move-object v3, v1

    check-cast v3, Ljava/io/OutputStream;

    invoke-virtual {p1, v2, v0, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 371
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    if-gt v2, p2, :cond_3

    .line 376
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x4

    if-ge v4, v5, :cond_6

    if-le v2, p2, :cond_6

    .line 385
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->reset()V

    int-to-float v5, p2

    int-to-float v2, v2

    div-float/2addr v5, v2

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v2, v5, v2

    const/16 v6, 0xa

    if-gez v2, :cond_4

    int-to-float v0, v0

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 390
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_2

    :cond_4
    const v2, 0x3f4ccccd    # 0.8f

    cmpg-float v5, v5, v2

    if-gez v5, :cond_5

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 393
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_2

    :cond_5
    int-to-float v0, v0

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    .line 396
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 399
    :goto_2
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p1, v2, v0, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 400
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 403
    :cond_6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final createScreenPresent()V
    .locals 10

    .line 100
    sget p0, Lnet/easyconn/carman/manager/CreatePresentManager;->screenWidth:I

    const-string v1, "CreatePresentManager"

    if-eqz p0, :cond_10

    sget p0, Lnet/easyconn/carman/manager/CreatePresentManager;->screenHeight:I

    if-eqz p0, :cond_10

    sget p0, Lnet/easyconn/carman/manager/CreatePresentManager;->jpegDPI:I

    if-nez p0, :cond_0

    goto/16 :goto_6

    .line 105
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.hardware.display.DisplayManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    check-cast v2, Landroid/hardware/display/DisplayManager;

    .line 110
    invoke-static {}, Lnet/easyconn/carman/utils/Config;->isSdk()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/config/KeyConfig;->sdkConfig()Lnet/easyconn/carman/config/EcSdkConfig;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/config/EcSdkConfig;->isSupportCheckGoogleMapPSN()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 112
    new-instance p0, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/ec/EcManager;->getHttpResponseCallback()Lnet/easyconn/carman/config/HttpResponseImpl;

    move-result-object v3

    invoke-virtual {v3}, Lnet/easyconn/carman/config/HttpResponseImpl;->getCallback()Lnet/easyconn/carman/common/HttpResponseCallback;

    move-result-object v3

    invoke-direct {p0, v3}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;-><init>(Lnet/easyconn/carman/common/HttpResponseCallback;)V

    .line 113
    const-string v3, "login"

    invoke-virtual {p0, v3, v0}, Lnet/easyconn/carman/common/httpapi/HttpPsnApiBase;->requestToken(Ljava/lang/String;Z)V

    .line 115
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ec/EcManager;->setJpegIsconnected(Z)V

    .line 116
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mPresentationImageReader:Landroid/media/ImageReader;

    const/4 v9, 0x0

    if-eqz p0, :cond_9

    if-eqz p0, :cond_2

    .line 117
    invoke-virtual {p0}, Landroid/media/ImageReader;->getWidth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_2
    move-object p0, v9

    .line 118
    :goto_0
    sget-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->mPresentationImageReader:Landroid/media/ImageReader;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/ImageReader;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v9

    .line 119
    :goto_1
    sget v3, Lnet/easyconn/carman/manager/CreatePresentManager;->screenWidth:I

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v3, :cond_6

    sget p0, Lnet/easyconn/carman/manager/CreatePresentManager;->screenHeight:I

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p0, :cond_a

    .line 120
    :cond_6
    :goto_2
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mPresentationImageReader:Landroid/media/ImageReader;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/media/ImageReader;->close()V

    .line 121
    :cond_7
    sput-object v9, Lnet/easyconn/carman/manager/CreatePresentManager;->mPresentationImageReader:Landroid/media/ImageReader;

    .line 122
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-eqz p0, :cond_a

    if-eqz p0, :cond_8

    .line 123
    invoke-virtual {p0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 124
    :cond_8
    sput-object v9, Lnet/easyconn/carman/manager/CreatePresentManager;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    goto :goto_3

    .line 129
    :cond_9
    sget p0, Lnet/easyconn/carman/manager/CreatePresentManager;->screenWidth:I

    .line 130
    sget v3, Lnet/easyconn/carman/manager/CreatePresentManager;->screenHeight:I

    .line 128
    invoke-static {p0, v3, v0, v0}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object p0

    sput-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mPresentationImageReader:Landroid/media/ImageReader;

    .line 136
    :cond_a
    :goto_3
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mPresentationImageReader:Landroid/media/ImageReader;

    if-eqz p0, :cond_b

    new-instance v0, Lnet/easyconn/carman/manager/CreatePresentManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lnet/easyconn/carman/manager/CreatePresentManager$$ExternalSyntheticLambda0;-><init>()V

    .line 206
    sget-object v3, Lnet/easyconn/carman/manager/CreatePresentManager;->mBackgroundHandler:Landroid/os/Handler;

    .line 136
    invoke-virtual {p0, v0, v3}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 207
    :cond_b
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-nez p0, :cond_c

    .line 208
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mPresentationImageReader:Landroid/media/ImageReader;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v7

    .line 211
    sget v4, Lnet/easyconn/carman/manager/CreatePresentManager;->screenWidth:I

    .line 212
    sget v5, Lnet/easyconn/carman/manager/CreatePresentManager;->screenHeight:I

    .line 213
    sget v6, Lnet/easyconn/carman/manager/CreatePresentManager;->jpegDPI:I

    const/4 v8, 0x2

    .line 209
    const-string v3, "ext-display-ble"

    invoke-virtual/range {v2 .. v8}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object p0

    sput-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 218
    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "SIZE:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v0

    array-length v0, v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    :try_start_0
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->presentation:Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;

    if-eqz p0, :cond_d

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->getDisplay()Landroid/view/Display;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d

    .line 223
    const-string p0, "Dismissing presentation because the current route no longer has a presentation display."

    .line 221
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->presentation:Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->dismiss()V

    .line 226
    sput-object v9, Lnet/easyconn/carman/manager/CreatePresentManager;->presentation:Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 229
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 231
    :cond_d
    :goto_4
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->presentation:Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;

    if-nez p0, :cond_e

    sget-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_e

    .line 232
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object p0

    .line 233
    new-instance v0, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;

    .line 234
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    .line 233
    invoke-direct {v0, v2, p0}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;-><init>(Landroid/content/Context;Landroid/view/Display;)V

    sput-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->presentation:Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;

    .line 238
    :try_start_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->show()V
    :try_end_1
    .catch Landroid/view/WindowManager$InvalidDisplayException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 242
    const-string v0, "Couldn\'t show presentation!  Display was removed in the meantime."

    .line 240
    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    check-cast p0, Ljava/lang/Throwable;

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    sput-object v9, Lnet/easyconn/carman/manager/CreatePresentManager;->presentation:Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;

    .line 246
    sput-object v9, Lnet/easyconn/carman/manager/CreatePresentManager;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    goto :goto_5

    .line 249
    :cond_e
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->show()V

    .line 252
    :goto_5
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/ActivityStackManager;->getLastRemainActivity()Landroid/app/Activity;

    move-result-object p0

    .line 253
    instance-of v0, p0, Lnet/easyconn/carman/ec/EcBaseActivity;

    if-eqz v0, :cond_f

    .line 254
    const-string v0, "showCover: ADD_COVER_FROM_HUID"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    check-cast p0, Lnet/easyconn/carman/ec/EcBaseActivity;

    const-string v0, "HUID"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/ec/EcBaseActivity;->showCover(Ljava/lang/String;)V

    .line 257
    :cond_f
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    new-instance v0, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v1, 0x774

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(I)V

    invoke-virtual {p0, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    .line 101
    :cond_10
    :goto_6
    const-string p0, "createScreenPresent: screenWidth or screenHeight or jpegDPI is zero"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object p0

    sget-object v0, Lnet/easyconn/carman/ec/EcJpegStatusEnum;->FAIL_WITHOUT_SCREEN_SIZE:Lnet/easyconn/carman/ec/EcJpegStatusEnum;

    invoke-virtual {v0}, Lnet/easyconn/carman/ec/EcJpegStatusEnum;->getCode()I

    move-result v0

    sget-object v1, Lnet/easyconn/carman/ec/EcJpegStatusEnum;->FAIL_WITHOUT_SCREEN_SIZE:Lnet/easyconn/carman/ec/EcJpegStatusEnum;

    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcJpegStatusEnum;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lnet/easyconn/carman/ec/EcManager;->notifyJpegData(ILjava/lang/String;)V

    return-void
.end method

.method public final deleteScreenPresent()V
    .locals 5

    .line 265
    invoke-static {}, Lnet/easyconn/carman/ActivityStackManager;->getInstance()Lnet/easyconn/carman/ActivityStackManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/ActivityStackManager;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 266
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notifyStopNavigation topActivity = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CreatePresentManager"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    instance-of v1, v0, Lnet/easyconn/carman/HomeActivity;

    if-eqz v1, :cond_1

    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/sdk_communication/PXCService;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCService;->getPXCForCar()Lnet/easyconn/carman/sdk_communication/PXCForCar;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/sdk_communication/PXCForCar;->isNiProduct()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v1

    .line 268
    invoke-virtual {v1}, Lnet/easyconn/carman/ec/EcManager;->showJpegCover()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 269
    :cond_0
    check-cast v0, Lnet/easyconn/carman/HomeActivity;

    invoke-virtual {v0}, Lnet/easyconn/carman/HomeActivity;->removeCover()V

    .line 271
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->getInstance()Lnet/easyconn/carman/bridge/MapBoxNaviBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/MapBoxNaviBridge;->enableMapBox()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 272
    invoke-static {}, Lnet/easyconn/carman/utils/MapboxDataHelper;->getInstance()Lnet/easyconn/carman/utils/MapboxDataHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/MapboxDataHelper;->setCanStartSendBleHudInfo(Z)V

    .line 274
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/ec/EcManager;->getManager()Lnet/easyconn/carman/ec/EcManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/EcManager;->setJpegIsconnected(Z)V

    .line 275
    invoke-static {}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->getInstance()Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/bridge/GoogleMapSdkBridge;->enableGoogleMap()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 276
    sput-object v3, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->googleMapNaviInfo:Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;

    .line 277
    invoke-static {}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->getInstance()Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;

    move-result-object v0

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/utils/GoogleMapNaviPresentation;->setCanStartSendBleHudInfo(Z)V

    .line 278
    invoke-static {}, Lnet/easyconn/carman/utils/JpegMapPresentation;->getInstance()Lnet/easyconn/carman/utils/JpegMapPresentation;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/JpegMapPresentation;->hide()V

    .line 280
    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/common/eventbus/EventCenter;

    const/16 v4, 0x774

    invoke-direct {v1, v4}, Lnet/easyconn/carman/common/eventbus/EventCenter;-><init>(I)V

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 282
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->mPresentationImageReader:Landroid/media/ImageReader;

    if-eqz v0, :cond_4

    .line 283
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/ImageReader;->close()V

    .line 284
    sput-object v3, Lnet/easyconn/carman/manager/CreatePresentManager;->mPresentationImageReader:Landroid/media/ImageReader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 287
    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 289
    :cond_4
    :goto_0
    sget-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->mBackgroundHandler:Landroid/os/Handler;

    if-eqz v0, :cond_5

    .line 290
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 291
    sput-object v3, Lnet/easyconn/carman/manager/CreatePresentManager;->mBackgroundHandler:Landroid/os/Handler;

    .line 293
    :cond_5
    sget-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->mHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_6

    .line 294
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    .line 295
    sput-object v3, Lnet/easyconn/carman/manager/CreatePresentManager;->mHandlerThread:Landroid/os/HandlerThread;

    .line 298
    :cond_6
    sget-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->presentation:Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;

    if-eqz v0, :cond_7

    .line 299
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;->dismiss()V

    .line 300
    sput-object v3, Lnet/easyconn/carman/manager/CreatePresentManager;->presentation:Lnet/easyconn/carman/mirror/VirtualJpegMapPresentation;

    .line 302
    :cond_7
    sget-object v0, Lnet/easyconn/carman/manager/CreatePresentManager;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_8

    .line 303
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    .line 304
    sput-object v3, Lnet/easyconn/carman/manager/CreatePresentManager;->mPresentationVirtualDisplay:Landroid/hardware/display/VirtualDisplay;

    .line 306
    :cond_8
    invoke-direct {p0}, Lnet/easyconn/carman/manager/CreatePresentManager;->releaseCache()V

    .line 307
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->byteLatestDataProvider:Lnet/easyconn/carman/provider/ByteLatestDataProvider;

    const-string v0, ""

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/provider/ByteLatestDataProvider;->onNewData(Ljava/lang/Object;)V

    return-void
.end method

.method public final getCanSend()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 72
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->canSend:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public final getChannel()Ljava/lang/String;
    .locals 0

    .line 69
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->channel:Ljava/lang/String;

    return-object p0
.end method

.method public final getJpegDPI()I
    .locals 0

    .line 68
    sget p0, Lnet/easyconn/carman/manager/CreatePresentManager;->jpegDPI:I

    return p0
.end method

.method public final getMaxIconNumber()I
    .locals 0

    .line 71
    sget p0, Lnet/easyconn/carman/manager/CreatePresentManager;->maxIconNumber:I

    return p0
.end method

.method public final getScreenHeight()I
    .locals 0

    .line 66
    sget p0, Lnet/easyconn/carman/manager/CreatePresentManager;->screenHeight:I

    return p0
.end method

.method public final getScreenWidth()I
    .locals 0

    .line 65
    sget p0, Lnet/easyconn/carman/manager/CreatePresentManager;->screenWidth:I

    return p0
.end method

.method public final getTargetSize()I
    .locals 0

    .line 67
    sget p0, Lnet/easyconn/carman/manager/CreatePresentManager;->targetSize:I

    return p0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 0

    .line 70
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->uuid:Ljava/lang/String;

    return-object p0
.end method

.method public final requestLatestData()[B
    .locals 1

    .line 91
    sget-object p0, Lnet/easyconn/carman/manager/CreatePresentManager;->byteLatestDataProvider:Lnet/easyconn/carman/provider/ByteLatestDataProvider;

    invoke-virtual {p0}, Lnet/easyconn/carman/provider/ByteLatestDataProvider;->requestLatestData()Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/concurrent/CompletableFuture;->join()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "join(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, [B

    return-object p0
.end method

.method public final setCanSend(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    sput-object p1, Lnet/easyconn/carman/manager/CreatePresentManager;->canSend:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public final setChannel(Ljava/lang/String;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    sput-object p1, Lnet/easyconn/carman/manager/CreatePresentManager;->channel:Ljava/lang/String;

    return-void
.end method

.method public final setJpegDPI(I)V
    .locals 0

    .line 68
    sput p1, Lnet/easyconn/carman/manager/CreatePresentManager;->jpegDPI:I

    return-void
.end method

.method public final setMaxIconNumber(I)V
    .locals 0

    .line 71
    sput p1, Lnet/easyconn/carman/manager/CreatePresentManager;->maxIconNumber:I

    return-void
.end method

.method public final setScreenHeight(I)V
    .locals 0

    .line 66
    sput p1, Lnet/easyconn/carman/manager/CreatePresentManager;->screenHeight:I

    return-void
.end method

.method public final setScreenWidth(I)V
    .locals 0

    .line 65
    sput p1, Lnet/easyconn/carman/manager/CreatePresentManager;->screenWidth:I

    return-void
.end method

.method public final setTargetSize(I)V
    .locals 0

    .line 67
    sput p1, Lnet/easyconn/carman/manager/CreatePresentManager;->targetSize:I

    return-void
.end method

.method public final setUuid(Ljava/lang/String;)V
    .locals 0

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    sput-object p1, Lnet/easyconn/carman/manager/CreatePresentManager;->uuid:Ljava/lang/String;

    return-void
.end method
