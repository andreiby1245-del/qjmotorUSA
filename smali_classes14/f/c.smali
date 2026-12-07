.class public final Lf/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jxj/ffmpegrtsp/lib/internal/bridge/InternalStreamEventCallback;


# instance fields
.field public final synthetic a:Lh/f;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lh/b;

.field public final synthetic d:Lh/a;


# direct methods
.method public constructor <init>(Lh/f;Ljava/lang/Object;Lh/b;Lh/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf/c;->a:Lh/f;

    iput-object p2, p0, Lf/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf/c;->c:Lh/b;

    iput-object p4, p0, Lf/c;->d:Lh/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lf/c;->a:Lh/f;

    iget-boolean v1, v0, Lh/f;->s:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 2
    iget-object v1, v0, Lh/f;->o:Lcom/jxj/ffmpegrtsp/lib/api/b;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lcom/jxj/ffmpegrtsp/lib/api/b;->a:Z

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lh/f;->s:Z

    .line 4
    iput-boolean v1, v0, Lh/f;->h:Z

    .line 5
    iget-object v1, v0, Lh/f;->m:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 6
    iput-object v1, v0, Lh/f;->l:Ljava/lang/String;

    .line 8
    :cond_0
    iput-object v2, v0, Lh/f;->m:Ljava/lang/String;

    .line 10
    iget-boolean v1, v0, Lh/f;->f:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->PLAYING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->READY:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 11
    :goto_0
    invoke-virtual {v0, v1}, Lh/f;->a(Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;)Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    move-result-object v1

    iput-object v1, v0, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 13
    iget-object p0, p0, Lf/c;->a:Lh/f;

    iget-object p0, p0, Lh/f;->l:Ljava/lang/String;

    return-object p0

    :cond_2
    return-object v2
.end method

.method public onError(IILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->fromValue(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lf/c;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lf/c;->a:Lh/f;

    iget-boolean v2, v1, Lh/f;->d:Z

    if-nez v2, :cond_2

    iget v2, v1, Lh/f;->a:I

    if-eq p1, v2, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iput-object p2, v1, Lh/f;->j:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 7
    iput-object p3, v1, Lh/f;->k:Ljava/lang/String;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, v1, Lh/f;->h:Z

    .line 9
    invoke-virtual {p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->isTerminalLike()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 10
    iget-object v1, p0, Lf/c;->a:Lh/f;

    iput-boolean p1, v1, Lh/f;->f:Z

    .line 11
    iput-boolean p1, v1, Lh/f;->g:Z

    .line 12
    sget-object p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->ERROR:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    iput-object p1, v1, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 14
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object p1, p0, Lf/c;->c:Lh/b;

    invoke-virtual {p1}, Lh/b;->a()V

    .line 16
    iget-object p0, p0, Lf/c;->c:Lh/b;

    invoke-virtual {p0, p2, p3}, Lh/b;->a(Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;Ljava/lang/String;)V

    return-void

    .line 17
    :cond_2
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 27
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onMediaInfoReady(IZZIIILjava/lang/String;IILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 1
    new-instance v1, Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;

    invoke-direct {v1, p4, p5, p6, p7}, Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;-><init>(IIILjava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p3, :cond_1

    .line 2
    new-instance p4, Lcom/jxj/ffmpegrtsp/lib/api/a;

    invoke-direct {p4, p8, p9, p10}, Lcom/jxj/ffmpegrtsp/lib/api/a;-><init>(IILjava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object p4, v0

    .line 3
    :goto_1
    new-instance p5, Lcom/jxj/ffmpegrtsp/lib/api/b;

    invoke-direct {p5, p2, p3, v1, p4}, Lcom/jxj/ffmpegrtsp/lib/api/b;-><init>(ZZLcom/jxj/ffmpegrtsp/lib/api/VideoInfo;Lcom/jxj/ffmpegrtsp/lib/api/a;)V

    .line 7
    iget-object p3, p0, Lf/c;->b:Ljava/lang/Object;

    monitor-enter p3

    .line 8
    :try_start_0
    iget-object p4, p0, Lf/c;->a:Lh/f;

    iget-boolean p6, p4, Lh/f;->d:Z

    if-nez p6, :cond_d

    iget p6, p4, Lh/f;->a:I

    if-eq p1, p6, :cond_2

    goto/16 :goto_7

    .line 11
    :cond_2
    iput-object p5, p4, Lh/f;->o:Lcom/jxj/ffmpegrtsp/lib/api/b;

    if-eqz v1, :cond_3

    .line 13
    iput-object v1, p4, Lh/f;->p:Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;

    .line 14
    :cond_3
    sget-object p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->OK:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 15
    iput-object p1, p4, Lh/f;->j:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 16
    iput-object v0, p4, Lh/f;->k:Ljava/lang/String;

    .line 17
    iget-object p1, p4, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    sget-object p6, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->PLAYING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    const/4 p7, 0x1

    const/4 p8, 0x0

    if-ne p1, p6, :cond_4

    .line 18
    iget-boolean p1, p4, Lh/f;->r:Z

    if-eqz p1, :cond_4

    if-nez p2, :cond_4

    .line 21
    iput-boolean p8, p4, Lh/f;->r:Z

    .line 22
    iput-boolean p8, p4, Lh/f;->h:Z

    .line 23
    iput-boolean p7, p4, Lh/f;->f:Z

    .line 24
    invoke-virtual {p4, p6}, Lh/f;->a(Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;)Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    move-result-object p1

    iput-object p1, p4, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    move p1, p7

    goto :goto_2

    :cond_4
    move p1, p8

    .line 25
    :goto_2
    iget-object p2, p0, Lf/c;->a:Lh/f;

    iget-object p2, p2, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    if-eq p2, p6, :cond_5

    sget-object p4, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->READY:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    if-ne p2, p4, :cond_6

    .line 26
    :cond_5
    invoke-virtual {p0}, Lf/c;->a()Ljava/lang/String;

    move-result-object v0

    :cond_6
    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    move p7, p8

    .line 29
    :goto_3
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    iget-object p2, p0, Lf/c;->c:Lh/b;

    invoke-virtual {p2}, Lh/b;->a()V

    .line 32
    iget-object p2, p0, Lf/c;->d:Lh/a;

    .line 33
    iget-object p2, p2, Lh/a;->g:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnMediaInfoReadyListener;

    if-nez p2, :cond_8

    goto :goto_4

    .line 38
    :cond_8
    :try_start_1
    invoke-interface {p2, p5}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnMediaInfoReadyListener;->onMediaInfoReady(Lcom/jxj/ffmpegrtsp/lib/api/b;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :catch_0
    move-exception p2

    .line 40
    const-string p3, "StreamPlayerEventHub"

    const-string p4, "Media info listener failed"

    invoke-static {p3, p4, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_4
    if-eqz p1, :cond_a

    .line 41
    iget-object p1, p0, Lf/c;->d:Lh/a;

    .line 42
    iget-object p1, p1, Lh/a;->b:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnPlaybackStartedListener;

    if-nez p1, :cond_9

    goto :goto_5

    .line 47
    :cond_9
    :try_start_2
    invoke-interface {p1, v1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnPlaybackStartedListener;->onPlaybackStarted(Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    .line 49
    const-string p2, "StreamPlayerEventHub"

    const-string p3, "Playback started listener failed"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    :goto_5
    if-eqz p7, :cond_c

    if-eqz v0, :cond_c

    .line 50
    iget-object p0, p0, Lf/c;->d:Lh/a;

    .line 51
    iget-object p0, p0, Lh/a;->f:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnSourceChangedListener;

    if-nez p0, :cond_b

    goto :goto_6

    .line 56
    :cond_b
    :try_start_3
    invoke-interface {p0, v0, v1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnSourceChangedListener;->onSourceChanged(Ljava/lang/String;Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_2
    move-exception p0

    .line 58
    const-string p1, "StreamPlayerEventHub"

    const-string p2, "Source changed listener failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    :goto_6
    return-void

    .line 59
    :cond_d
    :goto_7
    :try_start_4
    monitor-exit p3

    return-void

    :catchall_0
    move-exception p0

    .line 73
    monitor-exit p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public onStateChanged(II)V
    .locals 5

    .line 1
    invoke-static {p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->fromValue(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    move-result-object p2

    .line 6
    iget-object v0, p0, Lf/c;->b:Ljava/lang/Object;

    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lf/c;->a:Lh/f;

    iget-boolean v2, v1, Lh/f;->d:Z

    if-nez v2, :cond_9

    iget v2, v1, Lh/f;->a:I

    if-eq p1, v2, :cond_0

    goto/16 :goto_5

    .line 10
    :cond_0
    invoke-virtual {v1, p2}, Lh/f;->a(Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;)Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    move-result-object p1

    .line 11
    iget-object p2, p0, Lf/c;->a:Lh/f;

    iput-object p1, p2, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 12
    sget-object v1, Lh/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 26
    :pswitch_1
    iput-boolean v3, p2, Lh/f;->f:Z

    .line 27
    invoke-virtual {p1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->isTerminalLike()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 28
    iput-boolean v3, p2, Lh/f;->g:Z

    goto :goto_0

    .line 29
    :pswitch_2
    iput-boolean v2, p2, Lh/f;->f:Z

    .line 30
    :cond_1
    :goto_0
    sget-object p2, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->PLAYING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    if-ne p1, p2, :cond_3

    .line 31
    iget-object p1, p0, Lf/c;->a:Lh/f;

    iget-boolean v1, p1, Lh/f;->r:Z

    if-eqz v1, :cond_2

    .line 32
    iget-object v1, p1, Lh/f;->o:Lcom/jxj/ffmpegrtsp/lib/api/b;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lcom/jxj/ffmpegrtsp/lib/api/b;->a:Z

    if-nez v1, :cond_2

    .line 33
    iput-boolean v3, p1, Lh/f;->r:Z

    .line 34
    iput-boolean v3, p1, Lh/f;->h:Z

    .line 35
    iput-boolean v2, p1, Lh/f;->f:Z

    .line 36
    invoke-virtual {p1, p2}, Lh/f;->a(Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;)Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    move-result-object p2

    iput-object p2, p1, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    goto :goto_1

    :cond_2
    move v2, v3

    .line 37
    :goto_1
    invoke-virtual {p0}, Lf/c;->a()Ljava/lang/String;

    move-result-object p1

    .line 38
    iget-object p2, p0, Lf/c;->a:Lh/f;

    iget-object p2, p2, Lh/f;->p:Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;

    move-object v1, p2

    move v3, v2

    goto :goto_2

    .line 40
    :cond_3
    sget-object p2, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->READY:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    const/4 v1, 0x0

    if-ne p1, p2, :cond_4

    .line 41
    invoke-virtual {p0}, Lf/c;->a()Ljava/lang/String;

    move-result-object p1

    .line 42
    iget-object p2, p0, Lf/c;->a:Lh/f;

    iget-object p2, p2, Lh/f;->p:Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;

    move-object v4, v1

    move-object v1, p2

    move-object p2, v4

    goto :goto_2

    :cond_4
    move-object p1, v1

    move-object p2, p1

    .line 44
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    iget-object v0, p0, Lf/c;->c:Lh/b;

    invoke-virtual {v0}, Lh/b;->a()V

    if-eqz v3, :cond_6

    .line 47
    iget-object v0, p0, Lf/c;->d:Lh/a;

    .line 48
    iget-object v0, v0, Lh/a;->b:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnPlaybackStartedListener;

    if-nez v0, :cond_5

    goto :goto_3

    .line 53
    :cond_5
    :try_start_1
    invoke-interface {v0, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnPlaybackStartedListener;->onPlaybackStarted(Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    .line 55
    const-string v0, "StreamPlayerEventHub"

    const-string v2, "Playback started listener failed"

    invoke-static {v0, v2, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_3
    if-eqz p1, :cond_8

    .line 56
    iget-object p0, p0, Lf/c;->d:Lh/a;

    .line 57
    iget-object p0, p0, Lh/a;->f:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnSourceChangedListener;

    if-nez p0, :cond_7

    goto :goto_4

    .line 62
    :cond_7
    :try_start_2
    invoke-interface {p0, p1, v1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnSourceChangedListener;->onSourceChanged(Ljava/lang/String;Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    .line 64
    const-string p1, "StreamPlayerEventHub"

    const-string p2, "Source changed listener failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_4
    return-void

    .line 65
    :cond_9
    :goto_5
    :try_start_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    .line 79
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onVideoInfoReady(IIIILjava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;

    invoke-direct {v0, p2, p3, p4, p5}, Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;-><init>(IIILjava/lang/String;)V

    .line 5
    iget-object p2, p0, Lf/c;->b:Ljava/lang/Object;

    monitor-enter p2

    .line 6
    :try_start_0
    iget-object p3, p0, Lf/c;->a:Lh/f;

    iget-boolean p4, p3, Lh/f;->d:Z

    if-nez p4, :cond_9

    iget p4, p3, Lh/f;->a:I

    if-eq p1, p4, :cond_0

    goto/16 :goto_5

    .line 9
    :cond_0
    iput-object v0, p3, Lh/f;->p:Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;

    .line 10
    sget-object p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->OK:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    .line 11
    iput-object p1, p3, Lh/f;->j:Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    const/4 p1, 0x0

    .line 12
    iput-object p1, p3, Lh/f;->k:Ljava/lang/String;

    .line 13
    iget-boolean p4, p3, Lh/f;->r:Z

    const/4 p5, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_1

    .line 14
    iput-boolean v1, p3, Lh/f;->r:Z

    .line 15
    iput-boolean v1, p3, Lh/f;->h:Z

    .line 16
    iput-boolean p5, p3, Lh/f;->f:Z

    .line 17
    sget-object p4, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->PLAYING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    invoke-virtual {p3, p4}, Lh/f;->a(Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;)Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    move-result-object p4

    iput-object p4, p3, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    move p3, p5

    goto :goto_0

    :cond_1
    move p3, v1

    .line 21
    :goto_0
    iget-object p4, p0, Lf/c;->a:Lh/f;

    iget-boolean v2, p4, Lh/f;->s:Z

    if-eqz v2, :cond_4

    .line 22
    iput-boolean v1, p4, Lh/f;->s:Z

    .line 23
    iput-boolean v1, p4, Lh/f;->h:Z

    .line 24
    iget-object v1, p4, Lh/f;->m:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 25
    iput-object v1, p4, Lh/f;->l:Ljava/lang/String;

    .line 27
    :cond_2
    iget-object v1, p4, Lh/f;->l:Ljava/lang/String;

    .line 28
    iput-object p1, p4, Lh/f;->m:Ljava/lang/String;

    .line 30
    iget-boolean p1, p4, Lh/f;->f:Z

    if-eqz p1, :cond_3

    sget-object p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->PLAYING:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;->READY:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    .line 31
    :goto_1
    invoke-virtual {p4, p1}, Lh/f;->a(Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;)Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    move-result-object p1

    iput-object p1, p4, Lh/f;->i:Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    move-object p1, v1

    goto :goto_2

    :cond_4
    move p5, v1

    .line 35
    :goto_2
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    iget-object p2, p0, Lf/c;->c:Lh/b;

    invoke-virtual {p2}, Lh/b;->a()V

    if-eqz p3, :cond_6

    .line 39
    iget-object p2, p0, Lf/c;->d:Lh/a;

    .line 40
    iget-object p2, p2, Lh/a;->b:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnPlaybackStartedListener;

    if-nez p2, :cond_5

    goto :goto_3

    .line 45
    :cond_5
    :try_start_1
    invoke-interface {p2, v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnPlaybackStartedListener;->onPlaybackStarted(Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception p2

    .line 47
    const-string p3, "StreamPlayerEventHub"

    const-string p4, "Playback started listener failed"

    invoke-static {p3, p4, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_3
    if-eqz p5, :cond_8

    if-eqz p1, :cond_8

    .line 48
    iget-object p0, p0, Lf/c;->d:Lh/a;

    .line 49
    iget-object p0, p0, Lh/a;->f:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnSourceChangedListener;

    if-nez p0, :cond_7

    goto :goto_4

    .line 54
    :cond_7
    :try_start_2
    invoke-interface {p0, p1, v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnSourceChangedListener;->onSourceChanged(Ljava/lang/String;Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

    :catch_1
    move-exception p0

    .line 56
    const-string p1, "StreamPlayerEventHub"

    const-string p2, "Source changed listener failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    :goto_4
    return-void

    .line 57
    :cond_9
    :goto_5
    :try_start_3
    monitor-exit p2

    return-void

    :catchall_0
    move-exception p0

    .line 82
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
