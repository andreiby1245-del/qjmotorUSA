.class public Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;
.super Ljava/lang/Object;
.source "MediaProjectServiceDoubleImageCacher.java"


# static fields
.field private static final BUCKET_BPP_THRESHOLDS:[F

.field public static final TAG:Ljava/lang/String; = "ImageCacher"


# instance fields
.field private final lastTouchEventTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private final mBucketQuality:[I

.field private mCoverImageByteData:[B

.field private mCoverImageYUV:[B

.field private final mCoverImageYUVLock:Ljava/lang/Object;

.field private mDisplayId:I

.field private mHeight:I

.field private mImage1YUV:[B

.field private final mImage1YUVLock:Ljava/lang/Object;

.field private mImageByteData:[B

.field private final mImageUpdateLock:Ljava/lang/Object;

.field private final mLastImageUpdateTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

.field private mMemoryStream:Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;

.field private mStride:I

.field private mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    .line 68
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->BUCKET_BPP_THRESHOLDS:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x3ca3d70a    # 0.02f
        0x3d4ccccd    # 0.05f
        0x3dcccccd    # 0.1f
        0x3e4ccccd    # 0.2f
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method constructor <init>(Lnet/easyconn/carman/common/base/MediaProjectService;I)V
    .locals 3

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImage1YUVLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUVLock:Ljava/lang/Object;

    .line 62
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImageUpdateLock:Ljava/lang/Object;

    const/4 v0, 0x7

    .line 69
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mBucketQuality:[I

    .line 663
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->lastTouchEventTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 667
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mLastImageUpdateTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 72
    iput-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    .line 73
    iput p2, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mDisplayId:I

    return-void

    nop

    :array_0
    .array-data 4
        0xa
        0x19
        0x28
        0x37
        0x46
        0x55
        0x5f
    .end array-data
.end method

.method private compressAppropriate(Landroid/graphics/Bitmap;ILjava/io/ByteArrayOutputStream;)V
    .locals 5

    .line 259
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 260
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    mul-int/2addr v2, v3

    if-lez v2, :cond_0

    int-to-float v3, p2

    int-to-float v2, v2

    div-float/2addr v3, v2

    goto :goto_0

    :cond_0
    const v3, 0x3dcccccd    # 0.1f

    .line 262
    :goto_0
    invoke-direct {p0, v3}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->getBucketIndex(F)I

    move-result v2

    .line 264
    iget-object v4, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mBucketQuality:[I

    aget v4, v4, v2

    invoke-static {p1, p2, v4, p3}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->compressJpegFitSize(Landroid/graphics/Bitmap;IILjava/io/ByteArrayOutputStream;)I

    move-result p1

    .line 266
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mBucketQuality:[I

    aput p1, p0, v2

    .line 267
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "bitmap compress len: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", quality: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", bucket["

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", bpp="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, ", cost: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    sub-long/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 267
    const-string p1, "ImageCacher"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static compressJpegFitSize(Landroid/graphics/Bitmap;IILjava/io/ByteArrayOutputStream;)I
    .locals 6

    int-to-float v0, p1

    const v1, 0x3f666666    # 0.9f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/16 v1, 0x64

    .line 307
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v2, 0x1

    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    .line 308
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 309
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, v3, p2, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 310
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v3

    if-gt v3, p1, :cond_0

    if-lt v3, v0, :cond_1

    return p2

    :cond_0
    add-int/lit8 p2, p2, -0x1

    const/4 v1, -0x1

    move v3, v1

    move v1, p2

    move p2, v3

    move v3, v2

    :goto_0
    if-gt v3, v1, :cond_3

    add-int v4, v3, v1

    ushr-int/2addr v4, v2

    .line 324
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 325
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, v5, v4, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 326
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v5

    if-gt v5, p1, :cond_2

    move p2, v4

    if-lt v5, v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, p2, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v1, v4, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-gez p2, :cond_4

    .line 341
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 342
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, p1, v2, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    return v2

    .line 343
    :cond_4
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    if-le v0, p1, :cond_5

    .line 345
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 346
    sget-object p1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    :cond_5
    return p2
.end method

.method private getBucketIndex(F)I
    .locals 2

    const/4 p0, 0x0

    .line 353
    :goto_0
    sget-object v0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->BUCKET_BPP_THRESHOLDS:[F

    array-length v1, v0

    if-ge p0, v1, :cond_1

    .line 354
    aget v0, v0, p0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    .line 356
    :cond_1
    array-length p0, v0

    return p0
.end method

.method private processJpeg(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIII)V
    .locals 12

    move/from16 v0, p6

    const-string v1, "recycle compress bitmap + "

    const-string v2, "maxQuality: "

    if-eqz p2, :cond_0

    .line 199
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v3

    if-le v3, p3, :cond_0

    .line 200
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, p3

    .line 202
    :goto_0
    iget-object v4, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mMemoryStream:Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;->getMinCapacity()I

    move-result v4

    if-ge v4, v3, :cond_2

    .line 203
    :cond_1
    new-instance v4, Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;

    invoke-direct {v4, v3}, Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;-><init>(I)V

    iput-object v4, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mMemoryStream:Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;

    :cond_2
    const-string v3, "ImageCacher"

    if-nez p1, :cond_4

    if-eqz p2, :cond_3

    .line 207
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    div-int v4, v0, p7

    add-int v4, p4, v4

    move/from16 v9, p5

    invoke-static {p1, v4, v9}, Lnet/easyconn/carman/common/MediaBitmapCache;->getBitmapFromCache(Landroid/util/DisplayMetrics;II)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 210
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    goto :goto_1

    :cond_3
    move/from16 v9, p5

    .line 212
    const-string v4, "buffer is null!"

    invoke-static {v3, v4}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move/from16 v9, p5

    :goto_1
    move-object v5, p1

    if-eqz v5, :cond_a

    const/4 p1, 0x0

    .line 218
    :try_start_0
    iget-object v4, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mMemoryStream:Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;->lock()V

    .line 219
    iget-object v4, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mMemoryStream:Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 222
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v4

    invoke-virtual {v4}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture()Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 224
    invoke-virtual {v4}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getMaxQuality()I

    move-result v4

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_2
    if-gtz v4, :cond_6

    const/16 v4, 0x61a8

    .line 230
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", rowPadding: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v8, p4

    .line 232
    invoke-static/range {v5 .. v11}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v5

    .line 236
    :goto_3
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mMemoryStream:Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;

    invoke-direct {p0, p1, v4, v0}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->compressAppropriate(Landroid/graphics/Bitmap;ILjava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_8

    if-eq p1, v5, :cond_8

    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 242
    :cond_8
    invoke-static {v5}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    .line 243
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mMemoryStream:Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_9

    if-eq p1, v5, :cond_9

    .line 239
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 242
    :cond_9
    invoke-static {v5}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    .line 243
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mMemoryStream:Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;->unlock()V

    .line 244
    throw v0

    .line 246
    :cond_a
    const-string p0, "bitmap is null!"

    invoke-static {v3, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized allocImageData()[B
    .locals 1

    monitor-enter p0

    .line 794
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImageByteData:[B

    if-eqz v0, :cond_0

    .line 795
    array-length v0, v0

    new-array v0, v0, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized clear()V
    .locals 4

    monitor-enter p0

    .line 738
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImage1YUVLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 739
    :try_start_1
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImage1YUV:[B

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 740
    iput-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImage1YUV:[B

    .line 741
    const-string v1, "ImageCacher"

    const-string v3, "clear() mImage1YUV"

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 743
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 744
    :try_start_2
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUVLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 745
    :try_start_3
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUV:[B

    if-eqz v1, :cond_1

    .line 746
    iput-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUV:[B

    .line 747
    const-string v1, "ImageCacher"

    const-string v3, "clear() mCoverImageYUV"

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 749
    :cond_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 750
    :try_start_4
    iput-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageByteData:[B

    iput-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImageByteData:[B

    .line 751
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImageUpdateLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 752
    :try_start_5
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImageUpdateLock:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    .line 753
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_1
    move-exception v1

    .line 749
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_2
    move-exception v1

    .line 743
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v1

    :catchall_3
    move-exception v0

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v0
.end method

.method controlFrameRate(Lnet/easyconn/carman/HardCodec;Lnet/easyconn/carman/common/base/RVLogInfo;)V
    .locals 7

    .line 702
    invoke-static {}, Lnet/easyconn/carman/common/debug/DebugManager;->get()Lnet/easyconn/carman/common/debug/DebugManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/debug/DebugManager;->showEncodeFps()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/utils/ChannelUtil;->isYQHQ02Channel()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lnet/easyconn/carman/bridge/ConnectBridge;->getImpl()Lnet/easyconn/carman/bridge/ConnectBridgeInterface;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/bridge/ConnectBridgeInterface;->pauseControlFrameRate()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 703
    :cond_1
    iput-wide v1, p2, Lnet/easyconn/carman/common/base/RVLogInfo;->waitSystemCost:J

    goto :goto_1

    .line 706
    :cond_2
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 707
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->lastTouchEventTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    sub-long v5, v3, v5

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    .line 712
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mLastImageUpdateTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v0, v3, v0

    const-wide/16 v5, 0x32

    cmp-long v0, v0, v5

    if-lez v0, :cond_3

    .line 714
    const-string v0, "ImageCacher"

    const-string v1, "mImageUpdateLock"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 715
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImageUpdateLock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 716
    :try_start_1
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImageUpdateLock:Ljava/lang/Object;

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v1, v2}, Ljava/lang/Object;->wait(J)V

    .line 717
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    .line 720
    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    iput-wide v0, p2, Lnet/easyconn/carman/common/base/RVLogInfo;->waitSystemCost:J
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    .line 730
    :catch_0
    :goto_1
    invoke-virtual {p1, p2}, Lnet/easyconn/carman/HardCodec;->computePresentationTime(Lnet/easyconn/carman/common/base/RVLogInfo;)V

    return-void
.end method

.method public declared-synchronized convertCurrentImageToYUV(IZ)I
    .locals 9

    const-string v0, " convertFormat "

    const-string v1, "new2 mImage1YUV "

    monitor-enter p0

    .line 611
    :try_start_0
    iget v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mWidth:I

    .line 612
    iget v3, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mHeight:I

    .line 613
    iget v4, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mStride:I

    mul-int v5, v2, v3

    mul-int/lit8 v5, v5, 0x3

    .line 616
    div-int/lit8 v5, v5, 0x2

    mul-int v6, v4, v3

    mul-int/lit8 v6, v6, 0x4

    if-eqz p2, :cond_4

    .line 620
    iget-object p2, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageByteData:[B

    if-eqz p2, :cond_3

    array-length p2, p2

    if-eq p2, v6, :cond_0

    goto :goto_0

    .line 623
    :cond_0
    iget-object p2, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUV:[B

    if-eqz p2, :cond_1

    array-length p2, p2

    if-eq p2, v5, :cond_2

    .line 624
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUVLock:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 625
    :try_start_1
    new-array v1, v5, [B

    iput-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUV:[B

    .line 626
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 628
    :cond_2
    :try_start_2
    iget-object p2, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUVLock:Ljava/lang/Object;

    monitor-enter p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 629
    :try_start_3
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageByteData:[B

    iget-object v7, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUV:[B

    const/4 v6, 0x1

    move v8, p1

    invoke-static/range {v2 .. v8}, Lnet/easyconn/carman/JAdbd;->convertRGBFormatToYUV(III[BI[BI)I

    move-result p1

    .line 631
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 632
    :try_start_4
    const-string p2, "ImageCacher"

    const-string v1, "encode CoverImage"

    invoke-static {p2, v1}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    .line 631
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 626
    :try_start_7
    monitor-exit p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_3
    :goto_0
    monitor-exit p0

    const/4 p0, -0x1

    return p0

    :cond_4
    move v8, p1

    .line 635
    :try_start_9
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImageByteData:[B

    if-eqz p1, :cond_9

    array-length p1, p1

    if-eq p1, v6, :cond_5

    goto :goto_3

    .line 639
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImage1YUVLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 640
    :try_start_a
    iget-object p2, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImage1YUV:[B

    if-eqz p2, :cond_6

    array-length p2, p2

    if-eq p2, v5, :cond_7

    .line 641
    :cond_6
    new-array p2, v5, [B

    iput-object p2, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImage1YUV:[B

    .line 642
    const-string p2, "ImageCacher"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    :cond_7
    iget-object v5, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImageByteData:[B

    iget-object v7, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImage1YUV:[B

    const/4 v6, 0x1

    invoke-static/range {v2 .. v8}, Lnet/easyconn/carman/JAdbd;->convertRGBFormatToYUV(III[BI[BI)I

    move-result p2

    .line 646
    monitor-exit p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    move p1, p2

    :goto_1
    if-nez p1, :cond_8

    .line 650
    :try_start_b
    iget-object p2, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mLastImageUpdateTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 651
    iget-object p2, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImageUpdateLock:Ljava/lang/Object;

    monitor-enter p2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 652
    :try_start_c
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImageUpdateLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 653
    monitor-exit p2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 654
    :try_start_d
    const-string p2, "ImageCacher"

    const-string v0, " convertCurrentImageToYUV "

    invoke-static {p2, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    .line 653
    :try_start_e
    monitor-exit p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    throw p1

    .line 657
    :cond_8
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->clear()V

    .line 658
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " fail:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ImageCacher"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :goto_2
    monitor-exit p0

    return p1

    :catchall_3
    move-exception v0

    move-object p2, v0

    .line 646
    :try_start_10
    monitor-exit p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    throw p2
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :cond_9
    :goto_3
    monitor-exit p0

    const/4 p0, -0x2

    return p0

    :catchall_4
    move-exception v0

    move-object p1, v0

    :try_start_12
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    throw p1
.end method

.method encodeNewestImage(Lnet/easyconn/carman/HardCodec;Lnet/easyconn/carman/common/base/RVLogInfo;J)Z
    .locals 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v3, "convertCurrentImageToYUV "

    const-string v4, "reset color index "

    const-string v5, "buffer null, isCoverImage "

    const-string v6, "dequeueInputBuffer:"

    const-string v7, "dequeueInputBuffer:"

    const/4 v9, 0x0

    if-nez v2, :cond_0

    .line 369
    const-string v0, "ImageCacher"

    const-string v1, "encode is null"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    .line 372
    :cond_0
    invoke-virtual {v2}, Lnet/easyconn/carman/HardCodec;->isRelease()Z

    move-result v8

    if-eqz v8, :cond_1

    .line 373
    const-string v0, "ImageCacher"

    const-string v1, "encode is released"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    .line 376
    :cond_1
    iget-object v8, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v8}, Lnet/easyconn/carman/common/base/MediaProjectService;->getCurrentOverlayType()I

    move-result v8

    const/4 v10, 0x3

    if-lt v8, v10, :cond_2

    iget-object v8, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUV:[B

    if-nez v8, :cond_2

    .line 377
    const-string v0, "ImageCacher"

    const-string v1, "encode  cover image  not ready"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v9

    .line 381
    :cond_2
    invoke-virtual {v2}, Lnet/easyconn/carman/HardCodec;->getCodecSize()Landroid/graphics/Point;

    move-result-object v8

    .line 382
    iget v11, v8, Landroid/graphics/Point;->x:I

    iget v12, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mWidth:I

    if-ne v11, v12, :cond_22

    iget v11, v8, Landroid/graphics/Point;->y:I

    iget v12, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mHeight:I

    if-eq v11, v12, :cond_3

    goto/16 :goto_14

    .line 389
    :cond_3
    const-string v8, "ImageCacher"

    invoke-virtual {v2, v8}, Lnet/easyconn/carman/HardCodec;->lockCodec(Ljava/lang/String;)Z

    .line 391
    :try_start_0
    invoke-virtual {v2}, Lnet/easyconn/carman/HardCodec;->isRelease()Z

    move-result v8

    if-eqz v8, :cond_4

    .line 392
    const-string v0, "ImageCacher"

    const-string v3, "encode is released!!"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 591
    invoke-virtual {v2}, Lnet/easyconn/carman/HardCodec;->unlockCodec()V

    return v9

    .line 395
    :cond_4
    :try_start_1
    iget v8, v0, Lnet/easyconn/carman/common/base/RVLogInfo;->frameIndex:I

    int-to-long v12, v8

    const-wide/32 v14, 0xf4240

    mul-long/2addr v12, v14

    invoke-virtual {v2}, Lnet/easyconn/carman/HardCodec;->getFrameRate()I

    move-result v8

    int-to-long v14, v8

    div-long/2addr v12, v14

    .line 396
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    .line 397
    invoke-virtual {v2}, Lnet/easyconn/carman/HardCodec;->isSrcFlexYUV()Z

    move-result v8
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const/16 v16, 0x1

    const v11, 0x30d40

    if-eqz v8, :cond_16

    .line 398
    :try_start_2
    invoke-virtual {v2, v11}, Lnet/easyconn/carman/HardCodec;->dequeueInputBuffer(I)I

    move-result v5

    if-ltz v5, :cond_15

    .line 400
    invoke-virtual {v2, v5}, Lnet/easyconn/carman/HardCodec;->getInputImage(I)Landroid/media/Image;

    move-result-object v6

    if-eqz v6, :cond_14

    .line 402
    invoke-virtual {v6}, Landroid/media/Image;->getFormat()I

    move-result v7

    const/16 v8, 0x23

    if-ne v7, v8, :cond_13

    .line 403
    invoke-virtual {v6}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v7

    .line 404
    iget-object v8, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v8}, Lnet/easyconn/carman/common/base/MediaProjectService;->getCurrentOverlayType()I

    move-result v8

    if-lt v8, v10, :cond_5

    move/from16 v8, v16

    goto :goto_0

    :cond_5
    move v8, v9

    :goto_0
    if-eqz v7, :cond_12

    .line 405
    array-length v11, v7

    if-ne v11, v10, :cond_12

    .line 406
    invoke-virtual {v6}, Landroid/media/Image;->getWidth()I

    move-result v11

    .line 407
    invoke-virtual {v6}, Landroid/media/Image;->getHeight()I

    move-result v10

    .line 408
    invoke-virtual {v6}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v20

    .line 409
    aget-object v6, v7, v9

    .line 410
    aget-object v27, v7, v16

    move/from16 v28, v9

    const/4 v9, 0x2

    .line 411
    aget-object v7, v7, v9

    move/from16 v18, v5

    .line 412
    invoke-virtual/range {v27 .. v27}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v5

    if-ne v5, v9, :cond_6

    const/16 v17, 0x4

    move/from16 v9, v17

    goto :goto_1

    :cond_6
    const/4 v9, 0x3

    :goto_1
    move-object/from16 v19, v6

    .line 418
    invoke-virtual {v2}, Lnet/easyconn/carman/HardCodec;->getColorIndex()I

    move-result v6

    move-object/from16 v21, v7

    const v7, 0x7f420888

    if-ne v7, v6, :cond_7

    .line 419
    invoke-virtual {v2, v9}, Lnet/easyconn/carman/HardCodec;->setColorIndex(I)V

    .line 420
    const-string v6, "ImageCacher"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",byteStride "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    invoke-virtual {v1, v9, v8}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->convertCurrentImageToYUV(IZ)I

    move-result v4

    if-eqz v4, :cond_7

    .line 426
    const-string v0, "ImageCacher"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-wide v6, v12

    move/from16 v3, v18

    .line 427
    invoke-virtual/range {v2 .. v8}, Lnet/easyconn/carman/HardCodec;->queueInputBuffer(IIIJI)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 591
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/HardCodec;->unlockCodec()V

    return v28

    :cond_7
    move-wide v6, v12

    move/from16 v3, v18

    .line 433
    :try_start_3
    invoke-virtual/range {v19 .. v19}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 434
    invoke-virtual/range {v27 .. v27}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 435
    invoke-virtual/range {v21 .. v21}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v8, :cond_8

    .line 437
    iget-object v9, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUV:[B

    goto :goto_2

    :cond_8
    iget-object v9, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImage1YUV:[B

    :goto_2
    if-eqz v9, :cond_11

    if-eqz v8, :cond_9

    .line 439
    iget-object v8, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUVLock:Ljava/lang/Object;

    goto :goto_3

    :cond_9
    iget-object v8, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImage1YUVLock:Ljava/lang/Object;

    :goto_3
    monitor-enter v8
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 441
    :try_start_4
    aget-byte v12, v9, v28

    rem-int/lit8 v13, v12, 0x2

    if-nez v13, :cond_a

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_a
    add-int/lit8 v12, v12, -0x1

    :goto_4
    int-to-byte v12, v12

    aput-byte v12, v9, v28

    .line 442
    iget v12, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mWidth:I

    iget v13, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mHeight:I

    mul-int/2addr v12, v13

    div-int/lit8 v13, v12, 0x4

    move/from16 v17, v3

    add-int v3, v12, v13

    move-wide/from16 v30, v6

    .line 446
    invoke-virtual/range {v27 .. v27}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_f

    .line 448
    invoke-virtual/range {v19 .. v19}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v6

    sub-int/2addr v6, v11

    if-lez v6, :cond_e

    mul-int v3, v11, v10

    .line 451
    const-string v7, "ImageCacher"

    const-string/jumbo v12, "width:%s, height:%s, cropRect:%s, Y:(pixelStride:%s, rowStride:%s, remaining:%s), UV:(pixelStride:%s, rowStride:%s, remaining:%s)"

    .line 452
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v13, v19

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-virtual {v13}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-virtual {v13}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-virtual/range {v27 .. v27}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual/range {v27 .. v27}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    filled-new-array/range {v18 .. v26}, [Ljava/lang/Object;

    move-result-object v13

    .line 451
    invoke-static {v12, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7, v12}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v7, v28

    move v12, v7

    :goto_5
    if-ge v7, v10, :cond_c

    .line 469
    invoke-virtual {v2, v9, v12, v11}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int/lit8 v13, v10, -0x1

    if-ge v7, v13, :cond_b

    .line 471
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->position()I

    move-result v13

    add-int/2addr v13, v6

    invoke-virtual {v2, v13}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :cond_b
    add-int/2addr v12, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    .line 476
    :cond_c
    invoke-virtual/range {v27 .. v27}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v2

    sub-int/2addr v2, v11

    add-int/lit8 v6, v3, 0x1

    const/16 v29, 0x2

    .line 480
    div-int/lit8 v10, v10, 0x2

    move/from16 v7, v28

    :goto_6
    if-ge v7, v10, :cond_10

    add-int/lit8 v12, v10, -0x1

    if-ne v7, v12, :cond_d

    add-int/lit8 v12, v11, -0x1

    .line 483
    invoke-virtual {v4, v9, v3, v12}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 484
    invoke-virtual {v5, v9, v6, v12}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_7

    .line 486
    :cond_d
    invoke-virtual {v4, v9, v3, v11}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 487
    invoke-virtual {v5, v9, v6, v11}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 489
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->position()I

    move-result v12

    add-int/2addr v12, v2

    invoke-virtual {v4, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 490
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->position()I

    move-result v12

    add-int/2addr v12, v2

    invoke-virtual {v5, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :goto_7
    add-int/2addr v3, v11

    add-int/2addr v6, v11

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    .line 496
    :cond_e
    iget v6, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mWidth:I

    iget v7, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mHeight:I

    mul-int/2addr v6, v7

    move/from16 v7, v28

    invoke-virtual {v2, v9, v7, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    mul-int/lit8 v2, v13, 0x2

    add-int/lit8 v2, v2, -0x1

    .line 497
    invoke-virtual {v4, v9, v12, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 498
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->limit()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr v3, v13

    add-int/lit8 v3, v3, -0x1

    .line 499
    aget-byte v2, v9, v3

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_8

    .line 502
    :cond_f
    iget v6, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mWidth:I

    iget v7, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mHeight:I

    mul-int/2addr v6, v7

    const/4 v7, 0x0

    invoke-virtual {v2, v9, v7, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 503
    invoke-virtual {v4, v9, v12, v13}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 504
    invoke-virtual {v5, v9, v3, v13}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 506
    :cond_10
    :goto_8
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 508
    :try_start_5
    array-length v5, v9

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move/from16 v3, v17

    move-wide/from16 v6, v30

    invoke-virtual/range {v2 .. v8}, Lnet/easyconn/carman/HardCodec;->queueInputBuffer(IIIJI)V

    int-to-long v2, v3

    .line 510
    iput-wide v2, v0, Lnet/easyconn/carman/common/base/RVLogInfo;->queueIndex:J

    .line 511
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v14

    iput-wide v2, v0, Lnet/easyconn/carman/common/base/RVLogInfo;->queueCost:J
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    .line 506
    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    .line 513
    :cond_11
    const-string v2, "ImageCacher"

    const-string/jumbo v4, "wait image!"

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p1

    .line 514
    invoke-virtual/range {v2 .. v8}, Lnet/easyconn/carman/HardCodec;->queueInputBuffer(IIIJI)V

    goto/16 :goto_11

    :cond_12
    move v3, v5

    move-wide v6, v12

    .line 518
    const-string v2, "ImageCacher"

    const-string v4, "image planes length is not 3"

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p1

    .line 519
    invoke-virtual/range {v2 .. v8}, Lnet/easyconn/carman/HardCodec;->queueInputBuffer(IIIJI)V

    goto/16 :goto_11

    :cond_13
    move v3, v5

    move-wide v6, v12

    .line 523
    const-string v2, "ImageCacher"

    const-string v4, "image format is not YUV_420_888"

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p1

    .line 524
    invoke-virtual/range {v2 .. v8}, Lnet/easyconn/carman/HardCodec;->queueInputBuffer(IIIJI)V
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto/16 :goto_11

    :cond_14
    move v3, v5

    move-wide v6, v12

    .line 528
    :try_start_8
    const-string v2, "ImageCacher"

    const-string v4, "image is null!!!"

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p1

    .line 529
    :try_start_9
    invoke-virtual/range {v2 .. v8}, Lnet/easyconn/carman/HardCodec;->queueInputBuffer(IIIJI)V

    goto/16 :goto_11

    :catchall_1
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_13

    :catch_0
    move-exception v0

    move-object/from16 v2, p1

    goto/16 :goto_12

    :cond_15
    move v3, v5

    .line 533
    const-string v4, "ImageCacher"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_16
    move-wide/from16 v30, v12

    .line 537
    iget-object v3, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v3}, Lnet/easyconn/carman/common/base/MediaProjectService;->getCurrentOverlayType()I

    move-result v3

    const/4 v4, 0x3

    if-lt v3, v4, :cond_17

    .line 538
    iget-object v3, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUV:[B

    goto :goto_9

    :cond_17
    iget-object v3, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImage1YUV:[B

    :goto_9
    if-nez v3, :cond_18

    .line 540
    const-string v0, "ImageCacher"

    const-string/jumbo v3, "wait image!"

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 591
    invoke-virtual {v2}, Lnet/easyconn/carman/HardCodec;->unlockCodec()V

    :goto_a
    const/16 v28, 0x0

    return v28

    .line 543
    :cond_18
    :try_start_a
    invoke-virtual {v2, v11}, Lnet/easyconn/carman/HardCodec;->dequeueInputBuffer(I)I

    move-result v3

    if-ltz v3, :cond_1f

    .line 545
    invoke-virtual {v2, v3}, Lnet/easyconn/carman/HardCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_1e

    .line 548
    iget-object v6, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v6}, Lnet/easyconn/carman/common/base/MediaProjectService;->getCurrentOverlayType()I

    move-result v6

    const/4 v7, 0x3

    if-lt v6, v7, :cond_19

    move/from16 v6, v16

    goto :goto_b

    :cond_19
    const/4 v6, 0x0

    :goto_b
    if-eqz v6, :cond_1a

    .line 549
    iget-object v7, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUV:[B

    goto :goto_c

    :cond_1a
    iget-object v7, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImage1YUV:[B

    :goto_c
    if-eqz v6, :cond_1b

    .line 550
    iget-object v8, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUVLock:Ljava/lang/Object;

    :goto_d
    move-object v9, v8

    goto :goto_e

    :cond_1b
    iget-object v8, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImage1YUVLock:Ljava/lang/Object;

    goto :goto_d

    :goto_e
    monitor-enter v9
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-eqz v7, :cond_1d

    const/16 v28, 0x0

    .line 553
    :try_start_b
    aget-byte v5, v7, v28

    rem-int/lit8 v6, v5, 0x2

    if-nez v6, :cond_1c

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1c
    add-int/lit8 v5, v5, -0x1

    :goto_f
    int-to-byte v5, v5

    const/4 v6, 0x0

    aput-byte v5, v7, v6

    .line 554
    array-length v5, v7

    invoke-virtual {v4, v7, v6, v5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 555
    array-length v5, v7

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-wide/from16 v6, v30

    invoke-virtual/range {v2 .. v8}, Lnet/easyconn/carman/HardCodec;->queueInputBuffer(IIIJI)V

    int-to-long v2, v3

    .line 557
    iput-wide v2, v0, Lnet/easyconn/carman/common/base/RVLogInfo;->queueIndex:J

    .line 558
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v14

    iput-wide v2, v0, Lnet/easyconn/carman/common/base/RVLogInfo;->queueCost:J

    goto :goto_10

    .line 560
    :cond_1d
    const-string v2, "ImageCacher"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p1

    move-wide/from16 v6, v30

    .line 561
    invoke-virtual/range {v2 .. v8}, Lnet/easyconn/carman/HardCodec;->queueInputBuffer(IIIJI)V

    .line 564
    :goto_10
    monitor-exit v9

    goto :goto_11

    :catchall_2
    move-exception v0

    monitor-exit v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0

    :cond_1e
    move-wide/from16 v6, v30

    .line 566
    const-string v2, "ImageCacher"

    const-string v4, "inputBuffer is null!"

    invoke-static {v2, v4}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p1

    .line 567
    invoke-virtual/range {v2 .. v8}, Lnet/easyconn/carman/HardCodec;->queueInputBuffer(IIIJI)V

    goto :goto_11

    .line 572
    :cond_1f
    const-string v2, "ImageCacher"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    :goto_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, p3

    iput-wide v2, v0, Lnet/easyconn/carman/common/base/RVLogInfo;->encodeCost:J

    .line 576
    invoke-virtual/range {p0 .. p2}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->controlFrameRate(Lnet/easyconn/carman/HardCodec;Lnet/easyconn/carman/common/base/RVLogInfo;)V
    :try_end_c
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 591
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/HardCodec;->unlockCodec()V

    return v16

    :catch_1
    move-exception v0

    goto :goto_12

    :catchall_3
    move-exception v0

    goto :goto_13

    :catch_2
    move-exception v0

    const/16 v16, 0x1

    .line 579
    :goto_12
    :try_start_d
    const-string v2, "ImageCacher"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 580
    invoke-static {}, Lnet/easyconn/carman/JNICodec;->supportJNICodec()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 581
    iget-object v0, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    move/from16 v2, v16

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->setUseSoftEncode(Z)V

    .line 582
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, Lnet/easyconn/carman/utils/CodecTypeUtil;->setHardCoded(Landroid/content/Context;Z)V

    .line 584
    :cond_20
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v0

    iget v2, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mDisplayId:I

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->getCtrlExecuteThread(I)Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 586
    invoke-static {}, Lnet/easyconn/carman/common/base/MediaProjectService;->getInstance()Lnet/easyconn/carman/common/base/MediaProjectService;

    move-result-object v2

    iget v1, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mDisplayId:I

    invoke-virtual {v2, v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture(I)Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/MediaProjectServerCtrlExecuteThread;->initCodec(Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;)Z

    .line 588
    :cond_21
    const-string v1, "ImageCacher"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MediaCodec.CodecException switch to soft encoder! "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 591
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/HardCodec;->unlockCodec()V

    goto/16 :goto_a

    :goto_13
    invoke-virtual/range {p1 .. p1}, Lnet/easyconn/carman/HardCodec;->unlockCodec()V

    .line 592
    throw v0

    .line 383
    :cond_22
    :goto_14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "cached image not match current request! "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "!=("

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mWidth:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mHeight:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ImageCacher"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->clear()V

    goto/16 :goto_a
.end method

.method public declared-synchronized getCurrentJpegImage()[B
    .locals 4

    monitor-enter p0

    .line 801
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImageByteData:[B

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mStride:I

    if-lez v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mHeight:I

    if-lez v0, :cond_0

    .line 802
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mStride:I

    iget v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mHeight:I

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/common/MediaBitmapCache;->getBitmapFromCache(Landroid/util/DisplayMetrics;II)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 804
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImageByteData:[B

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 805
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 806
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v3, 0x50

    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 807
    invoke-static {v0}, Lnet/easyconn/carman/common/MediaBitmapCache;->pushBackBitmaptoCache(Landroid/graphics/Bitmap;)V

    .line 808
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    .line 810
    :try_start_1
    new-array v0, v0, [B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public getFFMPEGEncodeData([BILnet/easyconn/carman/common/base/RVLogInfo;)I
    .locals 5

    const/4 v0, 0x0

    .line 766
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v1}, Lnet/easyconn/carman/common/base/MediaProjectService;->getCurrentOverlayType()I

    move-result v1

    const/4 v2, 0x3

    if-lt v1, v2, :cond_2

    .line 767
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUVLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 768
    :try_start_1
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUV:[B

    if-eqz v2, :cond_1

    .line 770
    aget-byte v3, v2, v0

    rem-int/lit8 v4, v3, 0x2

    if-nez v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, -0x1

    :goto_0
    int-to-byte v3, v3

    aput-byte v3, v2, v0

    .line 771
    array-length v3, v2

    invoke-static {v2, v3, p1, p2}, Lnet/easyconn/carman/JNICodec;->encodeYUVFrameWithCheck([BI[BI)I

    move-result v0

    .line 773
    :cond_1
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1

    .line 775
    :cond_2
    iget-object v1, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImage1YUVLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 776
    :try_start_3
    iget-object v2, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImage1YUV:[B

    if-eqz v2, :cond_4

    .line 778
    aget-byte v3, v2, v0

    rem-int/lit8 v4, v3, 0x2

    if-nez v4, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, -0x1

    :goto_1
    int-to-byte v3, v3

    aput-byte v3, v2, v0

    .line 779
    array-length v3, v2

    invoke-static {v2, v3, p1, p2}, Lnet/easyconn/carman/JNICodec;->encodeYUVFrameWithCheck([BI[BI)I

    move-result v0

    .line 781
    :cond_4
    monitor-exit v1

    goto :goto_2

    :catchall_1
    move-exception p1

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0

    .line 788
    :catch_0
    :goto_2
    invoke-static {p2}, Lnet/easyconn/carman/HardCodec;->getInstance(I)Lnet/easyconn/carman/HardCodec;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->controlFrameRate(Lnet/easyconn/carman/HardCodec;Lnet/easyconn/carman/common/base/RVLogInfo;)V

    return v0
.end method

.method public declared-synchronized getMemoryStream()Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;
    .locals 1

    monitor-enter p0

    .line 54
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mMemoryStream:Lnet/easyconn/carman/common/base/ByteArrayOutputStreamExt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method onFirstFrame()V
    .locals 4

    .line 671
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 673
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->lastTouchEventTime:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x2710

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 674
    const-string p0, "ImageCacher"

    const-string v0, "onFirstFrame()"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method onFormatChanged()V
    .locals 4

    .line 688
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->lastTouchEventTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0xbb8

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method onReceiveTouchEvent()V
    .locals 4

    .line 695
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->lastTouchEventTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0xbb8

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public declared-synchronized setImage(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIIZILjava/lang/String;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v9, p9

    move-object/from16 v10, p10

    const-string v0, "new mImage1YUV "

    const-string v11, "????? "

    const-string v12, "set size:"

    monitor-enter p0

    if-nez p6, :cond_0

    .line 80
    :try_start_0
    const-string v0, "ImageCacher"

    const-string v2, "pixelStride is zero!"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit p0

    return-void

    .line 83
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    .line 84
    div-int v2, p5, p6

    add-int v15, p3, v2

    mul-int v2, v15, p4

    const/4 v3, 0x4

    mul-int/lit8 v4, v2, 0x4

    .line 86
    iget-object v2, v1, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v2, v9}, Lnet/easyconn/carman/common/base/MediaProjectService;->getReqConfigCapture(I)Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 88
    invoke-virtual {v2}, Lnet/easyconn/carman/utils/Protocol$ReqConfigCapture;->getWantEncoder()I

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    .line 91
    invoke-direct/range {v1 .. v8}, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->processJpeg(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIII)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    move-object v7, v1

    monitor-exit p0

    return-void

    :cond_1
    move-object/from16 v2, p1

    move/from16 v5, p3

    move-object v7, v1

    move-wide/from16 v16, v13

    move/from16 v1, p4

    move v13, v3

    move-object/from16 v3, p2

    .line 96
    :try_start_2
    iget-object v6, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImageByteData:[B

    if-eqz v6, :cond_2

    array-length v6, v6

    if-eq v6, v4, :cond_3

    .line 97
    :cond_2
    new-array v6, v4, [B

    iput-object v6, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImageByteData:[B

    .line 98
    iput v5, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mWidth:I

    .line 99
    iput v1, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mHeight:I

    .line 100
    iput v15, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mStride:I

    .line 101
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v8, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mWidth:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v8, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mHeight:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "ImageCacher"

    invoke-static {v8, v6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    :cond_3
    iget-object v6, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImageByteData:[B

    if-eqz p8, :cond_6

    .line 105
    iget-object v6, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageByteData:[B

    if-eqz v6, :cond_4

    array-length v6, v6

    if-eq v6, v4, :cond_5

    .line 106
    :cond_4
    new-array v4, v4, [B

    iput-object v4, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageByteData:[B

    .line 108
    :cond_5
    iget-object v6, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageByteData:[B

    :cond_6
    if-eqz v2, :cond_7

    .line 112
    invoke-static {v6}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 113
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    goto :goto_0

    :cond_7
    if-eqz v3, :cond_11

    .line 114
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    array-length v4, v6

    if-ne v2, v4, :cond_11

    .line 115
    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 120
    :goto_0
    iget-object v2, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mMediaProjectService:Lnet/easyconn/carman/common/base/MediaProjectService;

    invoke-virtual {v2}, Lnet/easyconn/carman/common/base/MediaProjectService;->isUseSoftEncode()Z

    move-result v2

    const/4 v8, 0x3

    if-eqz v2, :cond_8

    move v2, v8

    goto :goto_1

    :cond_8
    move/from16 v2, p7

    :goto_1
    mul-int v3, v5, v1

    mul-int/2addr v3, v8

    .line 143
    div-int/lit8 v3, v3, 0x2

    if-eqz p8, :cond_b

    .line 145
    iget-object v11, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUVLock:Ljava/lang/Object;

    monitor-enter v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    .line 146
    :try_start_3
    iget-object v0, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUV:[B

    if-eqz v0, :cond_9

    array-length v0, v0

    if-eq v0, v3, :cond_a

    .line 147
    :cond_9
    new-array v0, v3, [B

    iput-object v0, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUV:[B

    .line 149
    :cond_a
    div-int v0, p5, p6

    add-int/2addr v0, v5

    iget-object v5, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUV:[B

    const/4 v4, 0x1

    move-object v3, v6

    move v6, v2

    move v2, v0

    move/from16 v0, p3

    invoke-static/range {v0 .. v6}, Lnet/easyconn/carman/JAdbd;->convertRGBFormatToYUV(III[BI[BI)I

    move-result v0

    .line 152
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    :try_start_4
    const-string v1, "ImageCacher"

    const-string v2, "encode CoverImage"

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    goto :goto_2

    :catchall_0
    move-exception v0

    .line 152
    :try_start_5
    monitor-exit v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :cond_b
    move-object v1, v6

    move v6, v2

    .line 155
    iget-object v11, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImage1YUVLock:Ljava/lang/Object;

    monitor-enter v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 156
    :try_start_7
    iget-object v2, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImage1YUV:[B

    if-eqz v2, :cond_c

    array-length v2, v2

    if-eq v2, v3, :cond_d

    .line 157
    :cond_c
    new-array v2, v3, [B

    iput-object v2, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImage1YUV:[B

    .line 158
    const-string v2, "ImageCacher"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    :cond_d
    div-int v0, p5, p6

    add-int v2, p3, v0

    iget-object v5, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImage1YUV:[B

    const/4 v4, 0x1

    move/from16 v0, p3

    move-object v3, v1

    move/from16 v1, p4

    invoke-static/range {v0 .. v6}, Lnet/easyconn/carman/JAdbd;->convertRGBFormatToYUV(III[BI[BI)I

    move-result v0

    .line 162
    monitor-exit v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_2
    if-nez v0, :cond_e

    .line 165
    :try_start_8
    iget-object v0, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mLastImageUpdateTime:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 166
    iget-object v1, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImageUpdateLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 167
    :try_start_9
    iget-object v0, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImageUpdateLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 168
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 173
    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " encode :"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",cost "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v1, v1, v16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageCacher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->v(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    goto :goto_3

    :catchall_1
    move-exception v0

    .line 168
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw v0

    :cond_e
    if-eq v6, v13, :cond_f

    if-ne v6, v8, :cond_10

    .line 186
    :cond_f
    iget-object v1, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUVLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    const/4 v2, 0x0

    .line 187
    :try_start_d
    iput-object v2, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mCoverImageYUV:[B

    .line 188
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 189
    :try_start_e
    iget-object v1, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImage1YUVLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 190
    :try_start_f
    iput-object v2, v7, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImage1YUV:[B

    .line 191
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 193
    :cond_10
    :try_start_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " encode :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " convertFormat "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " fail:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageCacher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :goto_3
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    .line 191
    :try_start_11
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :catchall_3
    move-exception v0

    .line 188
    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catchall_4
    move-exception v0

    .line 162
    :try_start_15
    monitor-exit v11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    throw v0

    :cond_11
    move-object v1, v6

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ImageCacher"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    move-object v7, v1

    :goto_4
    :try_start_17
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    throw v0

    :catchall_6
    move-exception v0

    goto :goto_4
.end method

.method public skipCoverImage()V
    .locals 2

    .line 757
    const-string v0, "ImageCacher"

    const-string v1, "skipCoverImage"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 758
    iget-object v0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImageUpdateLock:Ljava/lang/Object;

    monitor-enter v0

    .line 759
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/common/base/MediaProjectServiceDoubleImageCacher;->mImageUpdateLock:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 760
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
