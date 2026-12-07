.class public abstract Lc/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static volatile b:Landroid/os/HandlerThread;

.field public static volatile c:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lc/f;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a()Landroid/os/Handler;
    .locals 3

    .line 296
    sget-object v0, Lc/f;->c:Landroid/os/Handler;

    if-eqz v0, :cond_0

    return-object v0

    .line 300
    :cond_0
    const-class v0, Lc/f;

    monitor-enter v0

    .line 301
    :try_start_0
    sget-object v1, Lc/f;->c:Landroid/os/Handler;

    if-nez v1, :cond_1

    .line 302
    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "FFmpegRTSP-PixelCopy"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    sput-object v1, Lc/f;->b:Landroid/os/HandlerThread;

    .line 303
    sget-object v1, Lc/f;->b:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 304
    new-instance v1, Landroid/os/Handler;

    sget-object v2, Lc/f;->b:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lc/f;->c:Landroid/os/Handler;

    .line 306
    :cond_1
    sget-object v1, Lc/f;->c:Landroid/os/Handler;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 307
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static synthetic a(ILandroid/graphics/Bitmap;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;Lb/a;)V
    .locals 10

    .line 232
    const-string v1, "capture io failed: "

    const-string v2, "capture failed: "

    :try_start_0
    sget-object v6, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;->PIXEL_COPY:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

    sget-object v7, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;->PIXEL_COPY:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v8, 0x0

    move v3, p0

    move-object v4, p1

    move-object v5, p2

    :try_start_1
    invoke-static/range {v3 .. v9}, Lc/g;->a(ILandroid/graphics/Bitmap;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;J)Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;

    move-result-object p0

    .line 240
    invoke-static {p3, v3, p0}, Lc/b;->a(Lb/a;ILcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 258
    invoke-static {v3}, Lc/i;->a(I)V

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v0

    move v3, p0

    :goto_0
    move-object p0, v0

    goto :goto_4

    :catch_2
    move-exception v0

    move v3, p0

    move-object v4, p1

    :goto_1
    move-object p0, v0

    .line 259
    :try_start_2
    invoke-static {v4}, Lc/a;->a(Landroid/graphics/Bitmap;)V

    .line 260
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, -0x4e28

    .line 265
    invoke-static {p3, v3, p1, p0}, Lc/b;->a(Lb/a;IILjava/lang/String;)V

    goto :goto_3

    :catch_3
    move-exception v0

    move v3, p0

    move-object v4, p1

    :goto_2
    move-object p0, v0

    .line 273
    invoke-static {v4}, Lc/a;->a(Landroid/graphics/Bitmap;)V

    .line 274
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, -0x4e26

    .line 279
    invoke-static {p3, v3, p1, p0}, Lc/b;->a(Lb/a;IILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 272
    :goto_3
    invoke-static {v3}, Lc/i;->a(I)V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_0

    .line 294
    :goto_4
    invoke-static {v3}, Lc/i;->a(I)V

    .line 295
    throw p0
.end method

.method public static a(ILandroid/view/Surface;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;Lb/a;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->getTargetWidth()I

    move-result v0

    .line 2
    invoke-virtual {p2}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->getTargetHeight()I

    move-result v1

    .line 4
    invoke-static {p0}, Lc/h;->a(I)[I

    move-result-object v2

    const/4 v3, 0x0

    .line 5
    aget v4, v2, v3

    const/4 v5, 0x1

    .line 6
    aget v2, v2, v5

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    .line 9
    invoke-static {v0, v1}, Lc/h;->a(II)[I

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    if-lez v0, :cond_2

    if-gtz v1, :cond_2

    if-lez v4, :cond_1

    if-lez v2, :cond_1

    mul-int/2addr v2, v0

    .line 14
    div-int/2addr v2, v4

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v1}, Lc/h;->a(II)[I

    move-result-object v0

    goto :goto_0

    .line 16
    :cond_1
    new-array v0, v6, [I

    aput v3, v0, v3

    aput v3, v0, v5

    goto :goto_0

    :cond_2
    if-lez v1, :cond_4

    if-gtz v0, :cond_4

    if-lez v4, :cond_3

    if-lez v2, :cond_3

    mul-int/2addr v4, v1

    .line 21
    div-int/2addr v4, v2

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Lc/h;->a(II)[I

    move-result-object v0

    goto :goto_0

    .line 23
    :cond_3
    new-array v0, v6, [I

    aput v3, v0, v3

    aput v3, v0, v5

    goto :goto_0

    :cond_4
    if-lez v4, :cond_5

    if-lez v2, :cond_5

    .line 27
    invoke-static {v4, v2}, Lc/h;->a(II)[I

    move-result-object v0

    goto :goto_0

    .line 29
    :cond_5
    new-array v0, v6, [I

    aput v3, v0, v3

    aput v3, v0, v5

    .line 30
    :goto_0
    aget v1, v0, v3

    if-lez v1, :cond_7

    aget v0, v0, v5

    if-gtz v0, :cond_6

    goto :goto_1

    .line 43
    :cond_6
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 56
    new-instance v8, Lc/f$$ExternalSyntheticLambda0;

    invoke-direct {v8, v7, p0, v6, p3}, Lc/f$$ExternalSyntheticLambda0;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;ILandroid/graphics/Bitmap;Lb/a;)V

    .line 70
    sget-object v0, Lc/f;->a:Landroid/os/Handler;

    invoke-virtual {p2}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->getTimeoutMs()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0, v8, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    new-instance v4, Lc/f$$ExternalSyntheticLambda1;

    move v9, p0

    move-object v5, p1

    move-object v11, p2

    move-object v10, p3

    invoke-direct/range {v4 .. v11}, Lc/f$$ExternalSyntheticLambda1;-><init>(Landroid/view/Surface;Landroid/graphics/Bitmap;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;ILb/a;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;)V

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception v0

    move v9, p0

    move-object v10, p3

    move-object p0, v0

    .line 72
    invoke-static {v9}, Lc/i;->a(I)V

    .line 73
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "create bitmap failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, -0x4e28

    .line 78
    invoke-static {v10, v9, p1, p0}, Lc/b;->a(Lb/a;IILjava/lang/String;)V

    return-void

    :cond_7
    :goto_1
    move v9, p0

    move-object v10, p3

    .line 79
    invoke-static {v9}, Lc/i;->a(I)V

    const/16 p0, -0x4e21

    .line 80
    const-string p1, "capture size unavailable"

    invoke-static {v10, v9, p0, p1}, Lc/b;->a(Lb/a;IILjava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Landroid/view/Surface;Landroid/graphics/Bitmap;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;ILb/a;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;)V
    .locals 7

    .line 87
    :try_start_0
    new-instance v0, Lc/f$$ExternalSyntheticLambda2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    :try_start_1
    invoke-direct/range {v0 .. v6}, Lc/f$$ExternalSyntheticLambda2;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/graphics/Bitmap;Ljava/lang/Runnable;ILb/a;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;)V

    .line 137
    invoke-static {}, Lc/f;->a()Landroid/os/Handler;

    move-result-object p1

    .line 138
    invoke-static {p0, v2, v0, p1}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v2, p1

    move-object v1, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    :goto_0
    move-object p0, v0

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 190
    invoke-virtual {v1, p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    .line 193
    :cond_0
    sget-object p1, Lc/f;->a:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 194
    invoke-static {v4}, Lc/i;->a(I)V

    .line 195
    invoke-static {v2}, Lc/a;->a(Landroid/graphics/Bitmap;)V

    .line 196
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "pixel copy request failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, -0x4e28

    .line 201
    invoke-static {v5, v4, p1, p0}, Lc/b;->a(Lb/a;IILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static synthetic a(Ljava/util/concurrent/atomic/AtomicBoolean;ILandroid/graphics/Bitmap;Lb/a;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 81
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 84
    :cond_0
    invoke-static {p1}, Lc/i;->a(I)V

    .line 85
    invoke-static {p2}, Lc/a;->a(Landroid/graphics/Bitmap;)V

    const/16 p0, -0x4e27

    .line 86
    const-string p2, "capture timeout"

    invoke-static {p3, p1, p0, p2}, Lc/b;->a(Lb/a;IILjava/lang/String;)V

    return-void
.end method

.method public static a(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/graphics/Bitmap;Ljava/lang/Runnable;ILb/a;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;I)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 202
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_0

    .line 203
    invoke-static {p1}, Lc/a;->a(Landroid/graphics/Bitmap;)V

    return-void

    .line 206
    :cond_0
    sget-object p0, Lc/f;->a:Landroid/os/Handler;

    invoke-virtual {p0, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p6, :cond_7

    .line 209
    invoke-static {p3}, Lc/i;->a(I)V

    .line 210
    invoke-static {p1}, Lc/a;->a(Landroid/graphics/Bitmap;)V

    .line 211
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "pixel copy failed: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p6, :cond_6

    if-eq p6, v1, :cond_5

    const/4 p1, 0x2

    if-eq p6, p1, :cond_4

    const/4 p1, 0x3

    if-eq p6, p1, :cond_3

    const/4 p1, 0x4

    if-eq p6, p1, :cond_2

    const/4 p1, 0x5

    if-eq p6, p1, :cond_1

    .line 212
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "code_"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 213
    :cond_1
    const-string p1, "destination_invalid"

    goto :goto_0

    .line 214
    :cond_2
    const-string p1, "source_invalid"

    goto :goto_0

    .line 215
    :cond_3
    const-string p1, "source_no_data"

    goto :goto_0

    .line 216
    :cond_4
    const-string p1, "timeout"

    goto :goto_0

    .line 217
    :cond_5
    const-string p1, "unknown"

    goto :goto_0

    .line 218
    :cond_6
    const-string p1, "success"

    .line 219
    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, -0x4e25

    .line 220
    invoke-static {p4, p3, p1, p0}, Lc/b;->a(Lb/a;IILjava/lang/String;)V

    return-void

    .line 229
    :cond_7
    invoke-static {}, Li/b;->a()Li/b;

    move-result-object p0

    new-instance p2, Lc/f$$ExternalSyntheticLambda3;

    invoke-direct {p2, p3, p1, p5, p4}, Lc/f$$ExternalSyntheticLambda3;-><init>(ILandroid/graphics/Bitmap;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;Lb/a;)V

    .line 230
    iget-object p0, p0, Li/b;->b:Ljava/util/concurrent/ExecutorService;

    .line 231
    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
