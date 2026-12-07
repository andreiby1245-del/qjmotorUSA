.class Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$1;
.super Ljava/lang/Object;
.source "FfmpegStreamRtspPlayer.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 60
    const-string v0, "FfmpegStream"

    .line 0
    const-string v1, "liveStats profile="

    .line 60
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->access$000(Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 61
    invoke-virtual {v2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->isReleased()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    .line 65
    :cond_0
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->access$100()Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " playing="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->isPlaying()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->getStreamStats()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "liveStats unavailable: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    :goto_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$1;->this$0:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->access$200(Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_1
    return-void
.end method
