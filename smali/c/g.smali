.class public abstract Lc/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILandroid/graphics/Bitmap;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;J)Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;
    .locals 14

    .line 1
    invoke-virtual/range {p2 .. p2}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->getImageFormat()Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$ImageFormat;

    move-result-object v1

    .line 2
    sget-object v2, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$ImageFormat;->PNG:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest$ImageFormat;

    if-ne v1, v2, :cond_0

    .line 3
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 6
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->getOutputPath()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    move v2, v3

    .line 8
    :goto_1
    invoke-virtual/range {p2 .. p2}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->isReturnBytes()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    .line 9
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    invoke-virtual/range {p2 .. p2}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->getQuality()I

    move-result v6

    invoke-virtual {p1, v1, v6, v4}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 13
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    goto :goto_2

    .line 14
    :cond_2
    new-instance p0, Ljava/io/IOException;

    const-string v0, "bitmap compress failed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    move-object v4, v5

    :goto_2
    if-eqz v2, :cond_8

    .line 21
    invoke-virtual/range {p2 .. p2}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->getOutputPath()Ljava/lang/String;

    move-result-object v2

    .line 22
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 24
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_3

    .line 25
    :cond_4
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "create parent dir failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_3
    if-eqz v4, :cond_6

    .line 29
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v6, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 30
    :try_start_0
    invoke-virtual {v1, v4}, Ljava/io/FileOutputStream;->write([B)V

    .line 31
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 33
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0

    .line 38
    :cond_6
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v6, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 39
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->getQuality()I

    move-result v3

    invoke-virtual {p1, v1, v3, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 42
    invoke-virtual {v7}, Ljava/io/OutputStream;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 43
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    :goto_5
    move-object v9, v2

    goto :goto_7

    .line 44
    :cond_7
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "bitmap compress to file failed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    .line 45
    :try_start_4
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_6

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw p0

    :cond_8
    move-object v9, v5

    .line 54
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->isReturnBitmap()Z

    move-result v1

    if-eqz v1, :cond_9

    move-object v11, p1

    goto :goto_8

    :cond_9
    move-object v11, v5

    .line 55
    :goto_8
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    move-object v1, v4

    .line 56
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 57
    invoke-virtual/range {p2 .. p2}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->isReturnBitmap()Z

    move-result v2

    if-nez v2, :cond_a

    .line 58
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 60
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->isReturnBytes()Z

    move-result v0

    if-nez v0, :cond_b

    move-object v10, v5

    goto :goto_9

    :cond_b
    move-object v10, v1

    .line 64
    :goto_9
    new-instance v1, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;

    const-wide/16 v5, 0x0

    cmp-long v0, p5, v5

    if-lez v0, :cond_c

    const-wide/32 v5, 0xf4240

    .line 68
    div-long v5, p5, v5

    goto :goto_a

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :goto_a
    move v2, p0

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-wide/from16 v7, p5

    invoke-direct/range {v1 .. v13}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;-><init>(IIIJJLjava/lang/String;[BLandroid/graphics/Bitmap;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;)V

    return-object v1
.end method
