.class public final Lcom/jxj/ffmpegrtsp/lib/audio/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/jxj/ffmpegrtsp/lib/audio/e;


# direct methods
.method public constructor <init>(Lcom/jxj/ffmpegrtsp/lib/audio/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v1, p0

    .line 1
    const-string v2, "AudioEngine"

    const-string v0, "read_failed_"

    const-string v3, "nativeReadPCM \u8fd4\u56de\u9519\u8bef, \u505c\u6b62\u4f1a\u8bdd: streamId="

    const-string v4, "\u97f3\u9891\u6301\u7eed\u65e0\u6570\u636e(\u4fdd\u6301\u4f1a\u8bdd): streamId="

    const-string v5, "\u97f3\u9891\u7ebf\u7a0b\u5df2\u505c\u6b62\uff0c\u9000\u51fa\u5faa\u73af: streamId="

    const-string v6, "write_failed_repeated_"

    const-string v7, "\u8fde\u7eed\u5199\u5165\u5931\u8d25\u6b21\u6570\u8fc7\u591a, \u505c\u6b62\u4f1a\u8bdd: streamId="

    const-string v8, "AudioTrack.write \u5931\u8d25, streamId="

    const-string v9, "write_pending_failed_"

    const-string v10, "AudioTrack\u8865\u5199\u5931\u8d25, streamId="

    const-string v11, "playstate_error_"

    const-string v12, "\u6062\u590d\u64ad\u653e\u5931\u8d25: streamId="

    const-string v13, "AudioTrack \u72b6\u6001\u5df2\u6062\u590d: streamId="

    const-string v14, "AudioTrack \u72b6\u6001\u5f02\u5e38: "

    iget-object v15, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-boolean v15, v15, Lcom/jxj/ffmpegrtsp/lib/audio/e;->f:Z

    if-eqz v15, :cond_1e

    iget-object v15, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-boolean v15, v15, Lcom/jxj/ffmpegrtsp/lib/audio/e;->g:Z

    if-eqz v15, :cond_0

    goto/16 :goto_6

    .line 7
    :cond_0
    :try_start_0
    iget-object v15, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v15, v15, Lcom/jxj/ffmpegrtsp/lib/audio/e;->c:Landroid/media/AudioTrack;

    invoke-virtual {v15}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v15

    move-object/from16 v17, v0

    const/4 v0, 0x3

    if-eq v15, v0, :cond_1

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", streamId="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v14, v14, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    :try_start_1
    iget-object v0, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v0, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->c:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v13, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v13, v13, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 14
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v4, v4, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    iget-object v0, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 21
    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    invoke-virtual {v0}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a()F

    move-result v0

    const v11, 0x3f59999a    # 0.85f

    cmpl-float v11, v0, v11

    const-wide/16 v12, 0x2

    if-lez v11, :cond_2

    .line 25
    iget-object v0, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v3, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->e:Landroid/os/Handler;

    if-eqz v3, :cond_1e

    .line 27
    invoke-virtual {v0, v3, v1, v12, v13}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;J)V

    return-void

    .line 33
    :cond_2
    iget-object v11, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v14, v11, Lcom/jxj/ffmpegrtsp/lib/audio/e;->w:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-wide/from16 v18, v12

    const-string v12, ", \u5931\u8d25\u6b21\u6570="

    const-string v13, ", error="

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    if-lez v14, :cond_7

    .line 35
    :try_start_3
    iget-object v15, v11, Lcom/jxj/ffmpegrtsp/lib/audio/e;->c:Landroid/media/AudioTrack;

    iget-object v11, v11, Lcom/jxj/ffmpegrtsp/lib/audio/e;->h:Ljava/nio/ByteBuffer;

    const/4 v3, 0x1

    invoke-virtual {v15, v11, v14, v3}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v4

    .line 36
    iget-object v11, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    invoke-virtual {v11, v14, v4}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(II)V

    if-gez v4, :cond_4

    .line 38
    iget-object v0, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v5, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->o:I

    add-int/2addr v5, v3

    iput v5, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->o:I

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v3, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v3, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->o:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    iget-object v0, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v3, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->o:I

    const/4 v5, 0x3

    if-lt v3, v5, :cond_3

    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Ljava/lang/String;)V

    return-void

    .line 45
    :cond_3
    iget-object v4, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->e:Landroid/os/Handler;

    if-eqz v4, :cond_1e

    const/4 v5, 0x5

    .line 46
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    shl-long v5, v18, v3

    const-wide/16 v7, 0x28

    .line 48
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    .line 49
    invoke-virtual {v0, v4, v1, v5, v6}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;J)V

    return-void

    :cond_4
    if-nez v4, :cond_5

    .line 54
    iget-object v0, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v3, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->e:Landroid/os/Handler;

    if-eqz v3, :cond_1e

    move-wide/from16 v4, v18

    .line 56
    invoke-virtual {v0, v3, v1, v4, v5}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;J)V

    return-void

    .line 61
    :cond_5
    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v4, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    iput v4, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->w:I

    .line 62
    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v4, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->w:I

    if-lez v4, :cond_6

    .line 63
    iget-object v0, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->e:Landroid/os/Handler;

    if-eqz v0, :cond_1e

    const-wide/16 v4, 0x0

    .line 65
    invoke-virtual {v3, v0, v1, v4, v5}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;J)V

    return-void

    .line 71
    :cond_6
    iget-object v3, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 72
    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    .line 73
    iput v4, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->o:I

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    :cond_7
    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v4, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    iget-object v3, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->h:Ljava/nio/ByteBuffer;

    const/16 v9, 0x1000

    invoke-static {v4, v3, v9}, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->-$$Nest$smnativeReadPCM(ILjava/nio/ByteBuffer;I)I

    move-result v3

    const v4, 0x3e99999a    # 0.3f

    if-lez v3, :cond_15

    .line 82
    iget-object v14, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    const/4 v15, 0x0

    iput v15, v14, Lcom/jxj/ffmpegrtsp/lib/audio/e;->j:I

    const-wide/16 v9, 0x0

    const/16 v24, 0x0

    .line 83
    iput-wide v9, v14, Lcom/jxj/ffmpegrtsp/lib/audio/e;->k:J

    .line 84
    iput v15, v14, Lcom/jxj/ffmpegrtsp/lib/audio/e;->n:I

    .line 88
    iget-object v9, v14, Lcom/jxj/ffmpegrtsp/lib/audio/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 89
    iget-object v9, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v9, v9, Lcom/jxj/ffmpegrtsp/lib/audio/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 90
    iget-object v9, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v10, v9, Lcom/jxj/ffmpegrtsp/lib/audio/e;->c:Landroid/media/AudioTrack;

    iget-object v9, v9, Lcom/jxj/ffmpegrtsp/lib/audio/e;->h:Ljava/nio/ByteBuffer;

    const/4 v11, 0x1

    invoke-virtual {v10, v9, v3, v11}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v9

    .line 91
    iget-object v10, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    invoke-virtual {v10, v3, v9}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(II)V

    if-gez v9, :cond_9

    .line 95
    iget-object v0, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v4, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->o:I

    add-int/2addr v4, v11

    iput v4, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->o:I

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v4, v4, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v4, v4, Lcom/jxj/ffmpegrtsp/lib/audio/e;->o:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    iget-object v0, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v0, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->h:Ljava/nio/ByteBuffer;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 100
    iget-object v0, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v0, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 101
    iget-object v0, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iput v3, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->w:I

    .line 104
    iget v3, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->o:I

    const/4 v5, 0x3

    if-lt v3, v5, :cond_8

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v3, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    iget-object v0, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Ljava/lang/String;)V

    return-void

    .line 111
    :cond_8
    iget-object v4, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->e:Landroid/os/Handler;

    if-eqz v4, :cond_1e

    const/4 v5, 0x5

    .line 112
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    const-wide/16 v18, 0x2

    shl-long v5, v18, v3

    const-wide/16 v7, 0x28

    .line 114
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    .line 115
    invoke-virtual {v0, v4, v1, v5, v6}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;J)V

    return-void

    :cond_9
    if-nez v9, :cond_a

    .line 120
    iget-object v0, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iput v3, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->w:I

    .line 121
    iget-object v3, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->e:Landroid/os/Handler;

    if-eqz v3, :cond_1e

    const-wide/16 v6, 0x2

    .line 123
    invoke-virtual {v0, v3, v1, v6, v7}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;J)V

    return-void

    :cond_a
    const-wide/16 v6, 0x2

    if-lez v9, :cond_c

    .line 127
    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v8, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    iput v8, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->w:I

    .line 128
    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v8, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->w:I

    if-lez v8, :cond_b

    .line 130
    iget-object v0, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->e:Landroid/os/Handler;

    if-eqz v0, :cond_1e

    const-wide/16 v4, 0x0

    .line 132
    invoke-virtual {v3, v0, v1, v4, v5}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;J)V

    return-void

    :cond_b
    const/4 v15, 0x0

    .line 138
    iput v15, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->o:I

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 142
    :cond_c
    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v3, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 186
    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v8, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->e:Landroid/os/Handler;

    .line 187
    iget-boolean v3, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->f:Z

    if-eqz v3, :cond_13

    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-boolean v3, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->g:Z

    if-nez v3, :cond_13

    if-eqz v8, :cond_13

    .line 188
    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->b()I

    move-result v3

    .line 189
    iget-object v5, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v5, v5, Lcom/jxj/ffmpegrtsp/lib/audio/e;->i:La/d;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v5, v0, v24

    const/4 v9, 0x2

    if-gez v5, :cond_e

    if-le v3, v9, :cond_d

    sub-int/2addr v3, v9

    mul-int/2addr v3, v9

    add-int/2addr v3, v9

    int-to-long v3, v3

    goto :goto_1

    :cond_d
    const-wide/16 v3, 0x0

    :goto_1
    const-wide/16 v22, 0x0

    goto :goto_3

    :cond_e
    cmpg-float v4, v0, v4

    if-gez v4, :cond_f

    const-wide/16 v12, 0x5

    goto :goto_2

    :cond_f
    const v4, 0x3f19999a    # 0.6f

    cmpg-float v0, v0, v4

    if-gez v0, :cond_10

    move-wide v12, v6

    goto :goto_2

    :cond_10
    const-wide/16 v12, 0x0

    :goto_2
    if-le v3, v9, :cond_11

    sub-int/2addr v3, v9

    mul-int/2addr v3, v9

    int-to-long v3, v3

    add-long/2addr v3, v12

    goto :goto_1

    :cond_11
    move-wide v3, v12

    goto :goto_1

    :goto_3
    cmp-long v0, v3, v22

    if-lez v0, :cond_12

    .line 191
    iget-object v0, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    invoke-virtual {v0, v8, v1, v3, v4}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;J)V

    return-void

    .line 193
    :cond_12
    iget-object v0, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v8, v1, v4, v5}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;J)V

    return-void

    .line 195
    :cond_13
    iget-object v0, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-boolean v0, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->f:Z

    if-eqz v0, :cond_14

    if-nez v8, :cond_1e

    .line 197
    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v3, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_15
    const-wide/16 v6, 0x2

    const/16 v24, 0x0

    if-nez v3, :cond_1a

    .line 198
    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v5, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->j:I

    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->j:I

    .line 199
    invoke-virtual {v3, v0}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->b(F)V

    .line 200
    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v3, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->j:I

    const/16 v5, 0x190

    if-lt v3, v5, :cond_17

    .line 201
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 202
    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-wide v10, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->k:J

    sub-long v10, v8, v10

    const-wide/16 v12, 0x7d0

    cmp-long v3, v10, v12

    if-ltz v3, :cond_16

    .line 203
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v5, v21

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v5, v5, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", emptyReads="

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v5, v5, Lcom/jxj/ffmpegrtsp/lib/audio/e;->j:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iput-wide v8, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->k:J

    .line 207
    :cond_16
    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    const/16 v5, 0xc8

    iput v5, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->j:I

    :cond_17
    cmpl-float v3, v0, v24

    if-ltz v3, :cond_18

    cmpl-float v0, v0, v4

    if-lez v0, :cond_18

    move-wide v12, v6

    goto :goto_4

    :cond_18
    const-wide/16 v12, 0x5

    .line 219
    :goto_4
    iget-object v0, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v3, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->e:Landroid/os/Handler;

    if-eqz v3, :cond_1e

    .line 221
    iget v0, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    const/4 v5, 0x3

    invoke-static {v0, v5}, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->-$$Nest$smnativeWaitForPCM(II)Z

    move-result v0

    if-eqz v0, :cond_19

    .line 223
    iget-object v0, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v3, v1, v4, v5}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;J)V

    return-void

    .line 225
    :cond_19
    iget-object v0, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    invoke-virtual {v0, v3, v1, v12, v13}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;J)V

    return-void

    .line 231
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v4, v20

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v4, v4, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", result="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 233
    iget-object v0, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v17

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-void

    :catch_1
    move-exception v0

    .line 255
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u97f3\u9891\u7ebf\u7a0b\u5f02\u5e38: streamId="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v4, v4, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 256
    iget-object v0, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v3, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->n:I

    const/16 v16, 0x1

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->n:I

    .line 259
    iget-object v3, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->e:Landroid/os/Handler;

    .line 260
    iget-boolean v0, v0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->f:Z

    if-eqz v3, :cond_1d

    if-nez v0, :cond_1b

    goto :goto_5

    .line 269
    :cond_1b
    iget-object v4, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v5, v4, Lcom/jxj/ffmpegrtsp/lib/audio/e;->n:I

    const/16 v6, 0xa

    if-lt v5, v6, :cond_1c

    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "\u8fde\u7eed\u5f02\u5e38\u6b21\u6570\u8fc7\u591a, \u81ea\u52a8\u505c\u6b62\u4f1a\u8bdd: streamId="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v3, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", exceptions="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v3, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->n:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 272
    iget-object v0, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    const-string v1, "consecutive_exceptions"

    invoke-virtual {v0, v1}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Ljava/lang/String;)V

    return-void

    :cond_1c
    if-eqz v0, :cond_1e

    const-wide/16 v5, 0xa

    .line 278
    invoke-virtual {v4, v3, v1, v5, v6}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;J)V

    goto :goto_6

    .line 279
    :cond_1d
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "\u97f3\u9891\u7ebf\u7a0b\u5df2\u505c\u6b62\uff0c\u9000\u51fa\u5f02\u5e38\u5904\u7406: streamId="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/jxj/ffmpegrtsp/lib/audio/d;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v1, v1, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1e
    :goto_6
    return-void
.end method
