.class public final Lcom/jxj/ffmpegrtsp/lib/audio/b;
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
    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/b;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    const-string v0, "AudioEngine"

    const-string v1, "\u9884\u586b\u5145\u5199\u5165\u5931\u8d25: streamId="

    const-string v2, "Buffer \u9884\u586b\u5145\u5b8c\u6210: streamId="

    iget-object v3, p0, Lcom/jxj/ffmpegrtsp/lib/audio/b;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v4, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->e:Landroid/os/Handler;

    .line 2
    iget-boolean v3, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->f:Z

    if-eqz v3, :cond_6

    .line 5
    iget-object v3, p0, Lcom/jxj/ffmpegrtsp/lib/audio/b;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v5, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->x:I

    const/4 v6, 0x1

    if-ge v5, v6, :cond_6

    if-nez v4, :cond_0

    goto/16 :goto_1

    .line 10
    :cond_0
    :try_start_0
    iget v4, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    iget-object v3, v3, Lcom/jxj/ffmpegrtsp/lib/audio/e;->h:Ljava/nio/ByteBuffer;

    const/16 v5, 0x1000

    invoke-static {v4, v3, v5}, Lcom/jxj/ffmpegrtsp/lib/audio/AudioEngine;->-$$Nest$smnativeReadPCM(ILjava/nio/ByteBuffer;I)I

    move-result v3

    if-lez v3, :cond_5

    .line 12
    iget-object v4, p0, Lcom/jxj/ffmpegrtsp/lib/audio/b;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v4, v4, Lcom/jxj/ffmpegrtsp/lib/audio/e;->h:Ljava/nio/ByteBuffer;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 13
    iget-object v4, p0, Lcom/jxj/ffmpegrtsp/lib/audio/b;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v4, v4, Lcom/jxj/ffmpegrtsp/lib/audio/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 16
    iget-object v4, p0, Lcom/jxj/ffmpegrtsp/lib/audio/b;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v7, v4, Lcom/jxj/ffmpegrtsp/lib/audio/e;->c:Landroid/media/AudioTrack;

    iget-object v4, v4, Lcom/jxj/ffmpegrtsp/lib/audio/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v4, v3, v6}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result v4

    if-lez v4, :cond_3

    .line 19
    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/b;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    iput v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/e;->w:I

    .line 20
    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/b;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/e;->w:I

    if-nez v3, :cond_1

    .line 21
    iget-object v1, v1, Lcom/jxj/ffmpegrtsp/lib/audio/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 22
    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/b;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/e;->x:I

    add-int/2addr v3, v6

    iput v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/e;->x:I

    goto :goto_0

    .line 25
    :cond_1
    iput v6, v1, Lcom/jxj/ffmpegrtsp/lib/audio/e;->x:I

    .line 29
    :goto_0
    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/b;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/e;->e:Landroid/os/Handler;

    .line 30
    iget v4, v1, Lcom/jxj/ffmpegrtsp/lib/audio/e;->x:I

    if-ge v4, v6, :cond_2

    if-eqz v3, :cond_2

    iget-boolean v1, v1, Lcom/jxj/ffmpegrtsp/lib/audio/e;->f:Z

    if-eqz v1, :cond_2

    .line 31
    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/b;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    const-wide/16 v4, 0x5

    invoke-virtual {v1, v3, p0, v4, v5}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;J)V

    return-void

    .line 33
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/b;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v2, v2, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", \u6b21\u6570="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/jxj/ffmpegrtsp/lib/audio/b;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v2, v2, Lcom/jxj/ffmpegrtsp/lib/audio/e;->x:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    if-nez v4, :cond_4

    .line 37
    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/b;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iput v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/e;->w:I

    .line 38
    iput v6, v1, Lcom/jxj/ffmpegrtsp/lib/audio/e;->x:I

    return-void

    .line 41
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/b;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v1, v1, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/b;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v1, v1, Lcom/jxj/ffmpegrtsp/lib/audio/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 43
    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/b;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v1, v1, Lcom/jxj/ffmpegrtsp/lib/audio/e;->h:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 44
    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/b;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iput v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/e;->w:I

    .line 45
    iput v6, v1, Lcom/jxj/ffmpegrtsp/lib/audio/e;->x:I

    return-void

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/b;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget-object v2, v1, Lcom/jxj/ffmpegrtsp/lib/audio/e;->e:Landroid/os/Handler;

    .line 50
    iget v3, v1, Lcom/jxj/ffmpegrtsp/lib/audio/e;->x:I

    if-ge v3, v6, :cond_6

    if-eqz v2, :cond_6

    iget-boolean v1, v1, Lcom/jxj/ffmpegrtsp/lib/audio/e;->f:Z

    if-eqz v1, :cond_6

    .line 51
    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/b;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    const-wide/16 v3, 0xa

    invoke-virtual {v1, v2, p0, v3, v4}, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a(Landroid/os/Handler;Ljava/lang/Runnable;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u9884\u586b\u5145\u5f02\u5e38: streamId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/b;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_1
    return-void
.end method
