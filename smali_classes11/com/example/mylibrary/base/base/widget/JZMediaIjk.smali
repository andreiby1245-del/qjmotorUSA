.class public Lcom/example/mylibrary/base/base/widget/JZMediaIjk;
.super Lcn/jzvd/JZMediaInterface;
.source "JZMediaIjk.java"

# interfaces
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;
.implements Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;


# static fields
.field private static volatile preferredRtspTransport:Ljava/lang/String; = "tcp"


# instance fields
.field private activeRtspTransport:Ljava/lang/String;

.field private ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

.field private liveCatchUpRunnable:Ljava/lang/Runnable;

.field private liveHighCacheHits:I

.field private final playerLock:Ljava/lang/Object;

.field private rtspAutoRetry:I

.field private stallRecoverRunnable:Ljava/lang/Runnable;

.field private surface:Landroid/view/Surface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcn/jzvd/Jzvd;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1}, Lcn/jzvd/JZMediaInterface;-><init>(Lcn/jzvd/Jzvd;)V

    .line 27
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->playerLock:Ljava/lang/Object;

    .line 34
    const-string p1, "tcp"

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->activeRtspTransport:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)Ljava/lang/Object;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->playerLock:Ljava/lang/Object;

    return-object p0
.end method

.method static synthetic access$100(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)Ltv/danmaku/ijk/media/player/IjkMediaPlayer;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    return-object p0
.end method

.method static synthetic access$200(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)I
    .locals 0

    .line 25
    iget p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->liveHighCacheHits:I

    return p0
.end method

.method static synthetic access$202(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;I)I
    .locals 0

    .line 25
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->liveHighCacheHits:I

    return p1
.end method

.method static synthetic access$208(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)I
    .locals 2

    .line 25
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->liveHighCacheHits:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->liveHighCacheHits:I

    return v0
.end method

.method static synthetic access$300(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)Ljava/lang/String;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->activeRtspTransport:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$400(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->prepareWithCurrentTransport()V

    return-void
.end method

.method private applyOptions(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p1

    .line 145
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v4, "rtsp"

    invoke-virtual {v1, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    .line 146
    :goto_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".ts"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v2, v3

    .line 148
    :cond_1
    const-string v4, "opensles"

    const/4 v5, 0x4

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v5, v4, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 149
    const-string v4, "overlay-format"

    const-wide/32 v8, 0x32335652

    invoke-virtual {v0, v5, v4, v8, v9}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 150
    const-string v4, "framedrop"

    const-wide/16 v8, 0x1

    invoke-virtual {v0, v5, v4, v8, v9}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    if-eqz v1, :cond_2

    move-wide v10, v8

    goto :goto_1

    :cond_2
    move-wide v10, v6

    .line 152
    :goto_1
    const-string v12, "start-on-prepared"

    invoke-virtual {v0, v5, v12, v10, v11}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 153
    const-string v10, "http-detect-range-support"

    invoke-virtual {v0, v3, v10, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 154
    const-string v10, "skip_loop_filter"

    const-wide/16 v11, 0x30

    const/4 v13, 0x2

    invoke-virtual {v0, v13, v10, v11, v12}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 155
    const-string v10, "reconnect"

    invoke-virtual {v0, v3, v10, v8, v9}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 156
    const-string v10, "timeout"

    const-wide/32 v11, 0xe4e1c0

    invoke-virtual {v0, v3, v10, v11, v12}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 158
    const-string v10, "min-frames"

    const-string v11, "max-buffer-size"

    const-string v12, "flush_packets"

    const-string v14, "probesize"

    const-string v15, "analyzemaxduration"

    const-string v13, "analyzeduration"

    const-string v8, "packet-buffering"

    const-string v9, "mediacodec-handle-resolution-change"

    const-string v3, "mediacodec-auto-rotate"

    move/from16 v16, v1

    const-string v1, "mediacodec"

    if-eqz v16, :cond_6

    .line 161
    invoke-virtual {v0, v5, v8, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 162
    const-string v2, "fflags"

    const-string v8, "nobuffer"

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v2, v8}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 163
    const-string v2, "flags"

    const-string v8, "low_delay"

    invoke-virtual {v0, v5, v2, v8}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 164
    const-string v2, "infbuf"

    invoke-virtual {v0, v5, v2, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-wide/16 v6, 0x1

    .line 165
    invoke-virtual {v0, v5, v12, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 166
    const-string v2, "max_delay"

    const-wide/16 v6, 0x0

    invoke-virtual {v0, v5, v2, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    move-object/from16 v2, p0

    .line 168
    iget-object v2, v2, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->activeRtspTransport:Ljava/lang/String;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v2, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->preferredRtspTransport:Ljava/lang/String;

    .line 169
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v6, "tcp"

    if-eqz v5, :cond_4

    move-object v2, v6

    .line 172
    :cond_4
    const-string v5, "rtsp_transport"

    const/4 v7, 0x1

    invoke-virtual {v0, v7, v5, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 173
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 174
    const-string v2, "rtsp_flags"

    const-string v5, "prefer_tcp"

    invoke-virtual {v0, v7, v2, v5}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-wide/32 v5, 0x30d40

    .line 177
    invoke-virtual {v0, v7, v13, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-wide/32 v5, 0x7a120

    .line 178
    invoke-virtual {v0, v7, v15, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-wide/16 v5, 0x4000

    .line 179
    invoke-virtual {v0, v7, v14, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 180
    const-string v2, "stimeout"

    const-wide/32 v5, 0x2dc6c0

    invoke-virtual {v0, v7, v2, v5, v6}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const/4 v5, 0x4

    const-wide/16 v6, 0x1

    .line 182
    invoke-virtual {v0, v5, v1, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 183
    const-string v1, "mediacodec-avc"

    invoke-virtual {v0, v5, v1, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 184
    const-string v1, "mediacodec-mpeg4"

    invoke-virtual {v0, v5, v1, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-wide/16 v1, 0x0

    .line 185
    invoke-virtual {v0, v5, v3, v1, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 186
    invoke-virtual {v0, v5, v9, v1, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-wide/16 v1, 0xf0

    .line 188
    invoke-virtual {v0, v5, v4, v1, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 189
    const-string v1, "skip_frame"

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 191
    const-string v1, "max_cached_duration"

    const-wide/16 v2, 0x3c

    invoke-virtual {v0, v5, v1, v2, v3}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 192
    const-string v1, "sync"

    const-string v2, "ext"

    invoke-virtual {v0, v5, v1, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x6000

    .line 193
    invoke-virtual {v0, v5, v11, v1, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 194
    invoke-virtual {v0, v5, v10, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 196
    const-string v1, "an"

    invoke-virtual {v0, v5, v1, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    return-void

    .line 199
    :cond_6
    invoke-virtual {v0, v5, v1, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 200
    invoke-virtual {v0, v5, v3, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 201
    invoke-virtual {v0, v5, v9, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-wide/16 v6, 0x1

    .line 202
    invoke-virtual {v0, v5, v8, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-wide/32 v3, 0x1e8480

    const/4 v5, 0x1

    .line 203
    invoke-virtual {v0, v5, v13, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-wide/32 v3, 0x4c4b40

    .line 204
    invoke-virtual {v0, v5, v15, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    if-eqz v2, :cond_7

    const-wide/32 v3, 0x80000

    goto :goto_3

    :cond_7
    const-wide/32 v3, 0x20000

    .line 205
    :goto_3
    invoke-virtual {v0, v5, v14, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-wide/32 v3, 0x200000

    const/4 v1, 0x4

    .line 206
    invoke-virtual {v0, v1, v11, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    const-wide/16 v3, 0x19

    .line 207
    invoke-virtual {v0, v1, v10, v3, v4}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    if-eqz v2, :cond_8

    const-wide/16 v6, 0x1

    .line 209
    invoke-virtual {v0, v5, v12, v6, v7}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOption(ILjava/lang/String;J)V

    :cond_8
    return-void
.end method

.method static synthetic lambda$releasePlayer$1(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;Landroid/view/Surface;Landroid/os/HandlerThread;)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    .line 282
    :try_start_0
    invoke-virtual {p0, v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 283
    invoke-virtual {p0, v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    .line 284
    invoke-virtual {p0, v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    .line 285
    invoke-virtual {p0, v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnBufferingUpdateListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 286
    invoke-virtual {p0, v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    .line 287
    invoke-virtual {p0, v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 288
    invoke-virtual {p0, v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnSeekCompleteListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 289
    invoke-virtual {p0, v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnTimedTextListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;)V

    .line 290
    invoke-virtual {p0, v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 291
    invoke-virtual {p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 295
    :catchall_0
    :try_start_1
    invoke-virtual {p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->reset()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 299
    :catchall_1
    :try_start_2
    invoke-virtual {p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_0
    if-eqz p1, :cond_1

    .line 305
    :try_start_3
    invoke-virtual {p1}, Landroid/view/Surface;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 310
    :catchall_3
    :cond_1
    :try_start_4
    invoke-virtual {p2}, Landroid/os/HandlerThread;->quitSafely()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_0

    .line 313
    :catchall_4
    :try_start_5
    invoke-virtual {p2}, Landroid/os/HandlerThread;->quit()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :goto_0
    return-void
.end method

.method private prepareWithCurrentTransport()V
    .locals 4

    const/4 v0, 0x0

    .line 399
    iput v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->liveHighCacheHits:I

    .line 400
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->stopLiveWatchdogs()V

    .line 401
    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->releasePlayer(Z)V

    .line 402
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "JZVD"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandlerThread:Landroid/os/HandlerThread;

    .line 403
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 404
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandler:Landroid/os/Handler;

    .line 405
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    .line 407
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v0, v0, Lcn/jzvd/Jzvd;->jzDataSource:Lcn/jzvd/JZDataSource;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v0, v0, Lcn/jzvd/Jzvd;->jzDataSource:Lcn/jzvd/JZDataSource;

    invoke-virtual {v0}, Lcn/jzvd/JZDataSource;->getCurrentUrl()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 408
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v0, v0, Lcn/jzvd/Jzvd;->jzDataSource:Lcn/jzvd/JZDataSource;

    invoke-virtual {v0}, Lcn/jzvd/JZDataSource;->getCurrentUrl()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 409
    :cond_0
    const-string v0, ""

    .line 410
    :goto_0
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->activeRtspTransport:Ljava/lang/String;

    .line 412
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandler:Landroid/os/Handler;

    new-instance v3, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0, v1, v0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda7;-><init>(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private releasePlayer(Z)V
    .locals 6

    .line 253
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->stopLiveWatchdogs()V

    .line 254
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandlerThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    goto :goto_0

    .line 263
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandlerThread:Landroid/os/HandlerThread;

    .line 264
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandler:Landroid/os/Handler;

    .line 267
    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->playerLock:Ljava/lang/Object;

    monitor-enter v3

    .line 268
    :try_start_0
    iget-object v4, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 269
    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 270
    iget-object v5, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->surface:Landroid/view/Surface;

    .line 271
    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->surface:Landroid/view/Surface;

    .line 272
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 273
    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandler:Landroid/os/Handler;

    .line 274
    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandlerThread:Landroid/os/HandlerThread;

    if-eqz p1, :cond_1

    .line 276
    sput-object v1, Lcn/jzvd/JZMediaInterface;->SAVED_SURFACE:Landroid/graphics/SurfaceTexture;

    .line 279
    :cond_1
    new-instance p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda9;

    invoke-direct {p0, v4, v5, v0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda9;-><init>(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;Landroid/view/Surface;Landroid/os/HandlerThread;)V

    .line 319
    :try_start_1
    invoke-virtual {v2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 321
    :catchall_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_1
    move-exception p0

    .line 272
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    .line 255
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->playerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 256
    :try_start_3
    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 257
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p1, :cond_3

    .line 259
    sput-object v1, Lcn/jzvd/JZMediaInterface;->SAVED_SURFACE:Landroid/graphics/SurfaceTexture;

    :cond_3
    return-void

    :catchall_2
    move-exception p0

    .line 257
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method

.method public static setPreferredRtspTransport(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->preferredRtspTransport:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method private startLiveCatchUpWatchdog()V
    .locals 3

    .line 478
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v0, v0, Lcn/jzvd/Jzvd;->jzDataSource:Lcn/jzvd/JZDataSource;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v0, v0, Lcn/jzvd/Jzvd;->jzDataSource:Lcn/jzvd/JZDataSource;

    invoke-virtual {v0}, Lcn/jzvd/JZDataSource;->getCurrentUrl()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 479
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v0, v0, Lcn/jzvd/Jzvd;->jzDataSource:Lcn/jzvd/JZDataSource;

    invoke-virtual {v0}, Lcn/jzvd/JZDataSource;->getCurrentUrl()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 480
    :cond_0
    const-string v0, ""

    .line 481
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rtsp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    if-nez v0, :cond_1

    goto :goto_1

    .line 484
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->liveCatchUpRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    .line 485
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->liveCatchUpRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 487
    :cond_2
    new-instance v0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$1;-><init>(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->liveCatchUpRunnable:Ljava/lang/Runnable;

    .line 547
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->liveCatchUpRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x258

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    return-void
.end method

.method private stopLiveWatchdogs()V
    .locals 3

    .line 461
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    if-nez v0, :cond_0

    goto :goto_0

    .line 464
    :cond_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->stallRecoverRunnable:Ljava/lang/Runnable;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 465
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->stallRecoverRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 466
    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->stallRecoverRunnable:Ljava/lang/Runnable;

    .line 468
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->liveCatchUpRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    .line 469
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->liveCatchUpRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 470
    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->liveCatchUpRunnable:Ljava/lang/Runnable;

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getCurrentPosition()J
    .locals 3

    .line 327
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->playerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 328
    :try_start_0
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getCurrentPosition()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    .line 329
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public getDuration()J
    .locals 3

    .line 334
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->playerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 335
    :try_start_0
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->getDuration()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception p0

    .line 336
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public isPlaying()Z
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->playerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 226
    :try_start_0
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->isPlaying()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 227
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method synthetic lambda$onBufferingUpdate$9$com-example-mylibrary-base-base-widget-JZMediaIjk(I)V
    .locals 0

    .line 585
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    invoke-virtual {p0, p1}, Lcn/jzvd/Jzvd;->setBufferProgress(I)V

    return-void
.end method

.method synthetic lambda$onCompletion$11$com-example-mylibrary-base-base-widget-JZMediaIjk()V
    .locals 0

    .line 654
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    invoke-virtual {p0}, Lcn/jzvd/Jzvd;->onCompletion()V

    return-void
.end method

.method synthetic lambda$onError$4$com-example-mylibrary-base-base-widget-JZMediaIjk()V
    .locals 1

    .line 383
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    if-nez v0, :cond_0

    return-void

    .line 387
    :cond_0
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->prepareWithCurrentTransport()V

    return-void
.end method

.method synthetic lambda$onError$5$com-example-mylibrary-base-base-widget-JZMediaIjk(II)V
    .locals 0

    .line 392
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    invoke-virtual {p0, p1, p2}, Lcn/jzvd/Jzvd;->onError(II)V

    return-void
.end method

.method synthetic lambda$onInfo$7$com-example-mylibrary-base-base-widget-JZMediaIjk()V
    .locals 2

    .line 563
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget v0, v0, Lcn/jzvd/Jzvd;->state:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    .line 564
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->prepareWithCurrentTransport()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onInfo$8$com-example-mylibrary-base-base-widget-JZMediaIjk(II)V
    .locals 0

    .line 577
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    invoke-virtual {p0, p1, p2}, Lcn/jzvd/Jzvd;->onInfo(II)V

    return-void
.end method

.method synthetic lambda$onPrepared$2$com-example-mylibrary-base-base-widget-JZMediaIjk()V
    .locals 0

    .line 362
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    invoke-virtual {p0}, Lcn/jzvd/Jzvd;->onPrepared()V

    return-void
.end method

.method synthetic lambda$onSeekComplete$10$com-example-mylibrary-base-base-widget-JZMediaIjk()V
    .locals 0

    .line 592
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    invoke-virtual {p0}, Lcn/jzvd/Jzvd;->onSeekComplete()V

    return-void
.end method

.method synthetic lambda$onVideoSizeChanged$3$com-example-mylibrary-base-base-widget-JZMediaIjk(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 1

    .line 370
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoWidth()I

    move-result v0

    invoke-interface {p1}, Ltv/danmaku/ijk/media/player/IMediaPlayer;->getVideoHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcn/jzvd/Jzvd;->onVideoSizeChanged(II)V

    return-void
.end method

.method synthetic lambda$prepare$0$com-example-mylibrary-base-base-widget-JZMediaIjk(Ljava/lang/String;)V
    .locals 4

    .line 79
    new-instance v0, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-direct {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;-><init>()V

    const/4 v1, 0x4

    .line 81
    invoke-static {v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->native_setLogLevel(I)V

    .line 82
    invoke-direct {p0, v0, p1}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->applyOptions(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;Ljava/lang/String;)V

    .line 84
    invoke-virtual {v0, p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    .line 85
    invoke-virtual {v0, p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 86
    invoke-virtual {v0, p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    .line 87
    invoke-virtual {v0, p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 88
    invoke-virtual {v0, p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    .line 89
    invoke-virtual {v0, p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnBufferingUpdateListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 90
    invoke-virtual {v0, p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnSeekCompleteListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 91
    invoke-virtual {v0, p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnTimedTextListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;)V

    .line 94
    :try_start_0
    invoke-virtual {v0, p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setDataSource(Ljava/lang/String;)V

    const/4 p1, 0x3

    .line 95
    invoke-virtual {v0, p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setAudioStreamType(I)V

    const/4 p1, 0x1

    .line 96
    invoke-virtual {v0, p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 97
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->playerLock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 98
    :try_start_1
    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 99
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->surface:Landroid/view/Surface;

    if-nez v1, :cond_0

    .line 100
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v2, v2, Lcn/jzvd/Jzvd;->textureView:Lcn/jzvd/JZTextureView;

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v2, v2, Lcn/jzvd/Jzvd;->textureView:Lcn/jzvd/JZTextureView;

    .line 101
    invoke-virtual {v2}, Lcn/jzvd/JZTextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 102
    new-instance v1, Landroid/view/Surface;

    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v2, v2, Lcn/jzvd/Jzvd;->textureView:Lcn/jzvd/JZTextureView;

    invoke-virtual {v2}, Lcn/jzvd/JZTextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 103
    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->surface:Landroid/view/Surface;

    :cond_0
    if-eqz v1, :cond_1

    .line 106
    invoke-virtual {v0, v1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 108
    :cond_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    :try_start_2
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->surface:Landroid/view/Surface;

    if-nez p1, :cond_3

    const/4 p1, 0x0

    :goto_0
    const/16 v1, 0x14

    if-ge p1, v1, :cond_3

    .line 113
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->surface:Landroid/view/Surface;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    if-nez v1, :cond_3

    const-wide/16 v1, 0x19

    .line 115
    :try_start_3
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 119
    :try_start_4
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->playerLock:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 120
    :try_start_5
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->surface:Landroid/view/Surface;

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v2, v2, Lcn/jzvd/Jzvd;->textureView:Lcn/jzvd/JZTextureView;

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v2, v2, Lcn/jzvd/Jzvd;->textureView:Lcn/jzvd/JZTextureView;

    .line 121
    invoke-virtual {v2}, Lcn/jzvd/JZTextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 122
    new-instance v2, Landroid/view/Surface;

    iget-object v3, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v3, v3, Lcn/jzvd/Jzvd;->textureView:Lcn/jzvd/JZTextureView;

    invoke-virtual {v3}, Lcn/jzvd/JZTextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->surface:Landroid/view/Surface;

    .line 123
    invoke-virtual {v0, v2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 125
    :cond_2
    monitor-exit v1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p1

    .line 128
    :catch_0
    :cond_3
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->prepareAsync()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_1

    :catchall_1
    move-exception v1

    .line 108
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception p1

    .line 130
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 132
    :try_start_9
    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->release()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 135
    :catch_2
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->playerLock:Ljava/lang/Object;

    monitor-enter p1

    .line 136
    :try_start_a
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    .line 137
    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 139
    :cond_4
    monitor-exit p1

    :goto_1
    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw p0
.end method

.method synthetic lambda$prepareWithCurrentTransport$6$com-example-mylibrary-base-base-widget-JZMediaIjk(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 413
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->activeRtspTransport:Ljava/lang/String;

    .line 414
    new-instance p1, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    invoke-direct {p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;-><init>()V

    const/4 v0, 0x4

    .line 416
    invoke-static {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->native_setLogLevel(I)V

    .line 417
    invoke-direct {p0, p1, p2}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->applyOptions(Ltv/danmaku/ijk/media/player/IjkMediaPlayer;Ljava/lang/String;)V

    .line 419
    invoke-virtual {p1, p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnPreparedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnPreparedListener;)V

    .line 420
    invoke-virtual {p1, p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnVideoSizeChangedListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnVideoSizeChangedListener;)V

    .line 421
    invoke-virtual {p1, p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnCompletionListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnCompletionListener;)V

    .line 422
    invoke-virtual {p1, p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnErrorListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnErrorListener;)V

    .line 423
    invoke-virtual {p1, p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnInfoListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnInfoListener;)V

    .line 424
    invoke-virtual {p1, p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnBufferingUpdateListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnBufferingUpdateListener;)V

    .line 425
    invoke-virtual {p1, p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnSeekCompleteListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnSeekCompleteListener;)V

    .line 426
    invoke-virtual {p1, p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setOnTimedTextListener(Ltv/danmaku/ijk/media/player/IMediaPlayer$OnTimedTextListener;)V

    .line 429
    :try_start_0
    invoke-virtual {p1, p2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setDataSource(Ljava/lang/String;)V

    const/4 p2, 0x3

    .line 430
    invoke-virtual {p1, p2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setAudioStreamType(I)V

    const/4 p2, 0x1

    .line 431
    invoke-virtual {p1, p2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 432
    iget-object p2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->playerLock:Ljava/lang/Object;

    monitor-enter p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 433
    :try_start_1
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 434
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->surface:Landroid/view/Surface;

    if-nez v0, :cond_0

    .line 435
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v1, v1, Lcn/jzvd/Jzvd;->textureView:Lcn/jzvd/JZTextureView;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v1, v1, Lcn/jzvd/Jzvd;->textureView:Lcn/jzvd/JZTextureView;

    .line 436
    invoke-virtual {v1}, Lcn/jzvd/JZTextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 437
    new-instance v0, Landroid/view/Surface;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v1, v1, Lcn/jzvd/Jzvd;->textureView:Lcn/jzvd/JZTextureView;

    invoke-virtual {v1}, Lcn/jzvd/JZTextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 438
    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->surface:Landroid/view/Surface;

    :cond_0
    if-eqz v0, :cond_1

    .line 441
    invoke-virtual {p1, v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 443
    :cond_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 444
    :try_start_2
    invoke-virtual {p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->prepareAsync()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception v0

    .line 443
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p2

    .line 446
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 448
    :try_start_5
    invoke-virtual {p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->release()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 451
    :catch_1
    iget-object p2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->playerLock:Ljava/lang/Object;

    monitor-enter p2

    .line 452
    :try_start_6
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-ne v0, p1, :cond_2

    const/4 p1, 0x0

    .line 453
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    .line 455
    :cond_2
    monitor-exit p2

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method

.method public onBufferingUpdate(Ltv/danmaku/ijk/media/player/IMediaPlayer;I)V
    .locals 1

    .line 584
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    .line 585
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, p2}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda4;-><init>(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onCompletion(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 1

    .line 653
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    .line 654
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda3;-><init>(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onError(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 4

    .line 376
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object p1, p1, Lcn/jzvd/Jzvd;->jzDataSource:Lcn/jzvd/JZDataSource;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object p1, p1, Lcn/jzvd/Jzvd;->jzDataSource:Lcn/jzvd/JZDataSource;

    invoke-virtual {p1}, Lcn/jzvd/JZDataSource;->getCurrentUrl()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 377
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object p1, p1, Lcn/jzvd/Jzvd;->jzDataSource:Lcn/jzvd/JZDataSource;

    invoke-virtual {p1}, Lcn/jzvd/JZDataSource;->getCurrentUrl()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 378
    :cond_0
    const-string p1, ""

    .line 379
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, "rtsp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 380
    iget p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->rtspAutoRetry:I

    if-ge p1, v1, :cond_1

    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    if-eqz p1, :cond_1

    .line 381
    iget p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->rtspAutoRetry:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->rtspAutoRetry:I

    .line 382
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    new-instance p2, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda1;-><init>(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)V

    const-wide/16 v2, 0x190

    invoke-virtual {p1, p2, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v1

    .line 391
    :cond_1
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    if-eqz p1, :cond_2

    .line 392
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2, p3}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda2;-><init>(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;II)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return v1
.end method

.method public onInfo(Ltv/danmaku/ijk/media/player/IMediaPlayer;II)Z
    .locals 3

    .line 552
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object p1, p1, Lcn/jzvd/Jzvd;->jzDataSource:Lcn/jzvd/JZDataSource;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object p1, p1, Lcn/jzvd/Jzvd;->jzDataSource:Lcn/jzvd/JZDataSource;

    invoke-virtual {p1}, Lcn/jzvd/JZDataSource;->getCurrentUrl()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 553
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object p1, p1, Lcn/jzvd/Jzvd;->jzDataSource:Lcn/jzvd/JZDataSource;

    invoke-virtual {p1}, Lcn/jzvd/JZDataSource;->getCurrentUrl()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 554
    :cond_0
    const-string p1, ""

    .line 555
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const-string v0, "rtsp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 556
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    if-eqz p1, :cond_4

    const/16 p1, 0x2bd

    if-ne p2, p1, :cond_2

    .line 558
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->stallRecoverRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    .line 559
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->stallRecoverRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 561
    :cond_1
    new-instance p1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda10;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda10;-><init>(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)V

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->stallRecoverRunnable:Ljava/lang/Runnable;

    .line 567
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->stallRecoverRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x9c4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_1

    :cond_2
    const/16 p1, 0x2be

    if-eq p2, p1, :cond_3

    const/4 p1, 0x3

    if-ne p2, p1, :cond_4

    .line 570
    :cond_3
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->stallRecoverRunnable:Ljava/lang/Runnable;

    if-eqz p1, :cond_4

    .line 571
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->stallRecoverRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    .line 572
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->stallRecoverRunnable:Ljava/lang/Runnable;

    .line 576
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    if-eqz p1, :cond_5

    .line 577
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p2, p3}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda11;-><init>(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;II)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public onPrepared(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 1

    const/4 p1, 0x0

    .line 359
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->rtspAutoRetry:I

    .line 360
    iput p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->liveHighCacheHits:I

    .line 361
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    .line 362
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda8;-><init>(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 363
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->startLiveCatchUpWatchdog()V

    :cond_0
    return-void
.end method

.method public onSeekComplete(Ltv/danmaku/ijk/media/player/IMediaPlayer;)V
    .locals 1

    .line 591
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    .line 592
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda6;-><init>(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    .line 613
    sput-object p1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->SAVED_SURFACE:Landroid/graphics/SurfaceTexture;

    .line 614
    iget-object p2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->playerLock:Ljava/lang/Object;

    monitor-enter p2

    .line 615
    :try_start_0
    iget-object p3, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->surface:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p3, :cond_0

    .line 617
    :try_start_1
    invoke-virtual {p3}, Landroid/view/Surface;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/4 p3, 0x0

    .line 620
    :try_start_2
    iput-object p3, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->surface:Landroid/view/Surface;

    .line 622
    :cond_0
    new-instance p3, Landroid/view/Surface;

    invoke-direct {p3, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p3, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->surface:Landroid/view/Surface;

    .line 623
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 624
    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->prepare()V

    return-void

    :catchall_1
    move-exception p0

    .line 623
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    .line 634
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->playerLock:Ljava/lang/Object;

    monitor-enter p1

    .line 635
    :try_start_0
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->surface:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 637
    :try_start_1
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 640
    :catchall_0
    :try_start_2
    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->surface:Landroid/view/Surface;

    .line 642
    :cond_0
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 643
    sput-object v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->SAVED_SURFACE:Landroid/graphics/SurfaceTexture;

    const/4 p0, 0x1

    return p0

    :catchall_1
    move-exception p0

    .line 642
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public onTimedText(Ltv/danmaku/ijk/media/player/IMediaPlayer;Ltv/danmaku/ijk/media/player/IjkTimedText;)V
    .locals 0

    return-void
.end method

.method public onVideoSizeChanged(Ltv/danmaku/ijk/media/player/IMediaPlayer;IIII)V
    .locals 0

    .line 369
    iget-object p2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    if-eqz p2, :cond_0

    .line 370
    iget-object p2, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    new-instance p3, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda5;

    invoke-direct {p3, p0, p1}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda5;-><init>(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;Ltv/danmaku/ijk/media/player/IMediaPlayer;)V

    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->playerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 217
    :try_start_0
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz p0, :cond_0

    .line 218
    invoke-virtual {p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->pause()V

    .line 220
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public prepare()V
    .locals 3

    const/4 v0, 0x0

    .line 63
    iput v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->rtspAutoRetry:I

    .line 64
    iput v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->liveHighCacheHits:I

    .line 65
    sget-object v1, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->preferredRtspTransport:Ljava/lang/String;

    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->activeRtspTransport:Ljava/lang/String;

    .line 66
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->stopLiveWatchdogs()V

    .line 68
    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->releasePlayer(Z)V

    .line 69
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "JZVD"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandlerThread:Landroid/os/HandlerThread;

    .line 70
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 71
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandler:Landroid/os/Handler;

    .line 72
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->handler:Landroid/os/Handler;

    .line 74
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v0, v0, Lcn/jzvd/Jzvd;->jzDataSource:Lcn/jzvd/JZDataSource;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v0, v0, Lcn/jzvd/Jzvd;->jzDataSource:Lcn/jzvd/JZDataSource;

    invoke-virtual {v0}, Lcn/jzvd/JZDataSource;->getCurrentUrl()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 75
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v0, v0, Lcn/jzvd/Jzvd;->jzDataSource:Lcn/jzvd/JZDataSource;

    invoke-virtual {v0}, Lcn/jzvd/JZDataSource;->getCurrentUrl()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 76
    :cond_0
    const-string v0, ""

    .line 78
    :goto_0
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->mMediaHandler:Landroid/os/Handler;

    new-instance v2, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/base/widget/JZMediaIjk;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public release()V
    .locals 1

    .line 248
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->stopLiveWatchdogs()V

    const/4 v0, 0x1

    .line 249
    invoke-direct {p0, v0}, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->releasePlayer(Z)V

    return-void
.end method

.method public seekTo(J)V
    .locals 2

    .line 232
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v0, v0, Lcn/jzvd/Jzvd;->jzDataSource:Lcn/jzvd/JZDataSource;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v0, v0, Lcn/jzvd/Jzvd;->jzDataSource:Lcn/jzvd/JZDataSource;

    invoke-virtual {v0}, Lcn/jzvd/JZDataSource;->getCurrentUrl()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 233
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->jzvd:Lcn/jzvd/Jzvd;

    iget-object v0, v0, Lcn/jzvd/Jzvd;->jzDataSource:Lcn/jzvd/JZDataSource;

    invoke-virtual {v0}, Lcn/jzvd/JZDataSource;->getCurrentUrl()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 234
    :cond_0
    const-string v0, ""

    .line 236
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rtsp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 239
    :cond_1
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->playerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 240
    :try_start_0
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz p0, :cond_2

    .line 241
    invoke-virtual {p0, p1, p2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->seekTo(J)V

    .line 243
    :cond_2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setSpeed(F)V
    .locals 1

    .line 350
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->playerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 351
    :try_start_0
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz p0, :cond_0

    .line 352
    invoke-virtual {p0, p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setSpeed(F)V

    .line 354
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    .line 602
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->playerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 603
    :try_start_0
    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->surface:Landroid/view/Surface;

    .line 604
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz p0, :cond_0

    .line 605
    invoke-virtual {p0, p1}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 607
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public setVolume(FF)V
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->playerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 342
    :try_start_0
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz p0, :cond_0

    .line 343
    invoke-virtual {p0, p1, p2}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->setVolume(FF)V

    .line 345
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public start()V
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->playerLock:Ljava/lang/Object;

    monitor-enter v0

    .line 55
    :try_start_0
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/JZMediaIjk;->ijkMediaPlayer:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz p0, :cond_0

    .line 56
    invoke-virtual {p0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->start()V

    .line 58
    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
