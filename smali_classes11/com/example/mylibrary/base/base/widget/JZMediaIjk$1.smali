.class Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;
.super Ljava/lang/Object;
.source "JZMediaIjk.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->startLiveCatchUpWatchdog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)V
    .locals 0

    .line 487
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 490
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    iget-object v0, v0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    iget-object v0, v0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 499
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    invoke-static {v0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->access$000(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    .line 500
    :try_start_0
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    invoke-static {v1}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->access$100(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    .line 501
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    invoke-static {v1}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->access$100(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getVideoCachedDuration()J

    move-result-wide v5

    .line 502
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    invoke-static {v1}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->access$100(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getAudioCachedDuration()J

    move-result-wide v7

    .line 503
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    invoke-static {v1}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->access$100(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getVideoCachedPackets()J

    move-result-wide v9

    .line 504
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    invoke-static {v1}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->access$100(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    move-result-object v1

    invoke-virtual {v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getDropFrameRate()F

    move-result v1

    .line 505
    iget-object v11, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    invoke-static {v11}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->access$100(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    move-result-object v11

    invoke-virtual {v11, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getSpeed(F)F

    move-result v3

    .line 506
    iget-object v11, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    iget-object v11, v11, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget v11, v11, Lcn/jzvd/Jzvd;->state:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v12, 0x5

    if-ne v11, v12, :cond_4

    const-wide/16 v11, 0xc8

    cmp-long v11, v5, v11

    if-lez v11, :cond_1

    .line 510
    :try_start_1
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->access$100(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    move-result-object v2

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-virtual {v2, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setSpeed(F)V

    .line 511
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->access$208(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)I

    goto :goto_0

    :cond_1
    const-wide/16 v11, 0x64

    cmp-long v11, v5, v11

    if-lez v11, :cond_2

    .line 513
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->access$100(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    move-result-object v2

    const/high16 v11, 0x3fa00000    # 1.25f

    invoke-virtual {v2, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setSpeed(F)V

    .line 514
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->access$208(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)I

    goto :goto_0

    :cond_2
    const-wide/16 v11, 0x32

    cmp-long v11, v5, v11

    if-lez v11, :cond_3

    .line 516
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->access$100(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    move-result-object v2

    const v11, 0x3f8ccccd    # 1.1f

    invoke-virtual {v2, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setSpeed(F)V

    .line 517
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    invoke-static {v2, v4}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->access$202(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;I)I

    goto :goto_0

    .line 519
    :cond_3
    iget-object v11, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    invoke-static {v11}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->access$100(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    move-result-object v11

    invoke-virtual {v11, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setSpeed(F)V

    .line 520
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    invoke-static {v2, v4}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->access$202(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;I)I

    .line 523
    :goto_0
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    invoke-static {v2}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->access$200(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)I

    move-result v2

    const/4 v11, 0x3

    if-lt v2, v11, :cond_4

    .line 524
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    invoke-static {v2, v4}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->access$202(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    move v4, v2

    :catchall_0
    :cond_4
    move v2, v3

    move v3, v1

    goto :goto_1

    :cond_5
    const-wide/16 v5, 0x0

    move-wide v7, v5

    move-wide v9, v7

    .line 531
    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 533
    const-string v0, "RTSP_LATENCY"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v11, "delay\u2248"

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms audioCache="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms vPackets="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, " dropRate="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, " speed="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " transport="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    .line 538
    invoke-static {v2}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->access$300(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 533
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v4, :cond_6

    .line 540
    const-string v0, "RTSP_LATENCY"

    const-string v1, "cache stuck high, reconnect to catch live edge"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 541
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    invoke-static {p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->access$400(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)V

    return-void

    .line 544
    :cond_6
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;->this$0:Lcom/example/mylibrary/base/base/widget/JZMediaIjk;

    iget-object v0, v0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catchall_1
    move-exception p0

    .line 531
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_7
    :goto_2
    return-void
.end method
