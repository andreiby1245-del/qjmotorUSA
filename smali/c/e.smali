.class public abstract Lc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(ILcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;)Lc/d;
    .locals 18

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->getTargetWidth()I

    move-result v0

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->getTargetHeight()I

    move-result v1

    .line 4
    invoke-static/range {p0 .. p0}, Lc/h;->a(I)[I

    move-result-object v2

    const/4 v3, 0x0

    .line 5
    aget v4, v2, v3

    const/4 v5, 0x1

    .line 6
    aget v2, v2, v5

    const/4 v6, 0x2

    if-lez v0, :cond_0

    if-lez v1, :cond_0

    .line 9
    invoke-static {v0, v1}, Lc/h;->a(II)[I

    move-result-object v0

    goto :goto_1

    :cond_0
    const/16 v7, 0x40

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

    goto :goto_1

    .line 15
    :cond_1
    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 16
    new-array v1, v6, [I

    aput v0, v1, v3

    aput v3, v1, v5

    :goto_0
    move-object v0, v1

    goto :goto_1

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

    goto :goto_1

    .line 22
    :cond_3
    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 23
    new-array v1, v6, [I

    aput v3, v1, v3

    aput v0, v1, v5

    goto :goto_0

    :cond_4
    if-lez v4, :cond_5

    if-lez v2, :cond_5

    .line 27
    invoke-static {v4, v2}, Lc/h;->a(II)[I

    move-result-object v0

    goto :goto_1

    .line 29
    :cond_5
    new-array v0, v6, [I

    aput v3, v0, v3

    aput v3, v0, v5

    :goto_1
    const/4 v1, 0x5

    .line 30
    new-array v1, v1, [J

    const/16 v2, -0x4e28

    const/4 v4, 0x3

    const/4 v7, 0x0

    .line 34
    :try_start_0
    aget v8, v0, v3

    aget v9, v0, v5

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;->getTimeoutMs()I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v11, p0

    .line 39
    :try_start_1
    invoke-static {v11, v8, v9, v10, v1}, Lcom/jxj/ffmpegrtsp/lib/internal/bridge/a;->a(IIII[J)[B

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    :try_start_2
    aget-wide v9, v1, v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    long-to-int v9, v9

    goto :goto_2

    :catchall_0
    move/from16 v11, p0

    :catchall_1
    move-object v8, v7

    :catchall_2
    move v9, v2

    .line 51
    :goto_2
    aget-wide v12, v1, v3

    long-to-int v10, v12

    .line 52
    aget-wide v12, v1, v5

    long-to-int v12, v12

    .line 53
    aget-wide v16, v1, v6

    const/4 v13, 0x4

    .line 56
    aget-wide v13, v1, v13

    long-to-int v1, v13

    if-nez v9, :cond_d

    if-eqz v8, :cond_d

    .line 59
    array-length v13, v8

    if-lez v13, :cond_d

    if-lez v10, :cond_6

    goto :goto_3

    .line 62
    :cond_6
    :try_start_3
    aget v10, v0, v3

    :goto_3
    if-lez v12, :cond_7

    goto :goto_4

    .line 63
    :cond_7
    aget v12, v0, v5

    :goto_4
    if-lez v10, :cond_c

    if-gtz v12, :cond_8

    goto :goto_6

    .line 70
    :cond_8
    invoke-static {v10, v8, v12}, Lc/a;->a(I[BI)Landroid/graphics/Bitmap;

    move-result-object v12
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-eq v1, v5, :cond_b

    if-eq v1, v6, :cond_a

    if-eq v1, v4, :cond_9

    .line 71
    :try_start_4
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;->UNKNOWN:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

    goto :goto_5

    .line 72
    :cond_9
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;->PIXEL_COPY:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

    goto :goto_5

    .line 73
    :cond_a
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;->SOFTWARE_CPU:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

    goto :goto_5

    .line 74
    :cond_b
    sget-object v0, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;->OPENGL_FBO:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;

    :goto_5
    move-object v14, v0

    .line 75
    sget-object v15, Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;->NATIVE_PIPELINE:Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;

    move-object/from16 v13, p1

    .line 76
    invoke-static/range {v11 .. v17}, Lc/g;->a(ILandroid/graphics/Bitmap;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureRequest;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureBackend;Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult$CaptureMode;J)Lcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;

    move-result-object v0

    .line 77
    new-instance v1, Lc/d;

    invoke-direct {v1, v5, v0, v3, v7}, Lc/d;-><init>(ILcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_8

    .line 78
    :cond_c
    :goto_6
    :try_start_5
    const-string v0, "native capture returned no output size"

    .line 79
    new-instance v1, Lc/d;

    invoke-direct {v1, v4, v7, v2, v0}, Lc/d;-><init>(ILcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;ILjava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    return-object v1

    :catch_2
    move-exception v0

    move-object v12, v7

    .line 80
    :goto_7
    invoke-static {v12}, Lc/a;->a(Landroid/graphics/Bitmap;)V

    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "capture failed: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 84
    new-instance v1, Lc/d;

    invoke-direct {v1, v4, v7, v2, v0}, Lc/d;-><init>(ILcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;ILjava/lang/String;)V

    return-object v1

    :catch_3
    move-exception v0

    move-object v12, v7

    .line 85
    :goto_8
    invoke-static {v12}, Lc/a;->a(Landroid/graphics/Bitmap;)V

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "capture io failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 89
    new-instance v1, Lc/d;

    const/16 v2, -0x4e26

    invoke-direct {v1, v4, v7, v2, v0}, Lc/d;-><init>(ILcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;ILjava/lang/String;)V

    return-object v1

    :cond_d
    if-nez v9, :cond_e

    move v9, v2

    :cond_e
    const/16 v0, -0x4e22

    if-ne v9, v0, :cond_f

    .line 90
    new-instance v0, Lc/d;

    invoke-direct {v0, v6, v7, v3, v7}, Lc/d;-><init>(ILcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;ILjava/lang/String;)V

    return-object v0

    :cond_f
    const/4 v0, -0x2

    const/16 v1, -0x4e27

    const/4 v3, -0x3

    if-eq v9, v3, :cond_11

    if-eq v9, v0, :cond_10

    packed-switch v9, :pswitch_data_0

    goto :goto_9

    :pswitch_0
    move v2, v9

    goto :goto_9

    :cond_10
    const/16 v2, -0x4e24

    goto :goto_9

    :cond_11
    move v2, v1

    :goto_9
    if-eq v9, v1, :cond_13

    if-eq v9, v3, :cond_13

    if-eq v9, v0, :cond_12

    packed-switch v9, :pswitch_data_1

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "native capture failed: code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    .line 92
    :pswitch_1
    const-string v0, "native capture invalid argument"

    goto :goto_a

    .line 94
    :pswitch_2
    const-string v0, "native capture unsupported"

    goto :goto_a

    .line 96
    :pswitch_3
    const-string v0, "native capture surface not ready"

    goto :goto_a

    .line 99
    :cond_12
    :pswitch_4
    const-string v0, "native capture already in progress"

    goto :goto_a

    .line 102
    :cond_13
    const-string v0, "native capture timeout"

    .line 103
    :goto_a
    new-instance v1, Lc/d;

    invoke-direct {v1, v4, v7, v2, v0}, Lc/d;-><init>(ILcom/jxj/ffmpegrtsp/lib/capture/FrameCaptureResult;ILjava/lang/String;)V

    return-object v1

    :pswitch_data_0
    .packed-switch -0x4e28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x4e24
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
