.class public final Lcom/jxj/ffmpegrtsp/lib/audio/c;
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
    iput-object p1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/c;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    const-string v0, "AudioEngine"

    const-string v1, "\u5728\u7ebf\u7a0b\u5185\u90e8\u8bbe\u7f6e\u4f18\u5148\u7ea7\u6210\u529f: streamId="

    const/16 v2, -0x13

    :try_start_0
    invoke-static {v2}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/jxj/ffmpegrtsp/lib/audio/c;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget v1, v1, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5728\u7ebf\u7a0b\u5185\u90e8\u8bbe\u7f6e\u4f18\u5148\u7ea7\u5931\u8d25: streamId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/c;->a:Lcom/jxj/ffmpegrtsp/lib/audio/e;

    iget p0, p0, Lcom/jxj/ffmpegrtsp/lib/audio/e;->a:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
