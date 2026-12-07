.class public Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;
.super Ljava/lang/Object;
.source "FfmpegStreamRtspPlayer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;,
        Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;
    }
.end annotation


# static fields
.field private static final STATS_INTERVAL_MS:J = 0x7d0L

.field private static final TAG:Ljava/lang/String; = "FfmpegStream"

.field private static volatile preferredTransport:Ljava/lang/String; = "tcp"

.field private static volatile profile:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;


# instance fields
.field private callback:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;

.field private currentUrl:Ljava/lang/String;

.field private final mainHandler:Landroid/os/Handler;

.field private player:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

.field private sessionId:I

.field private final statsRunnable:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 49
    sget-object v0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;->STABLE:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    sput-object v0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->profile:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->mainHandler:Landroid/os/Handler;

    .line 57
    new-instance v0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$1;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$1;-><init>(Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;)V

    iput-object v0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->statsRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->player:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    return-object p0
.end method

.method static synthetic access$100()Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;
    .locals 1

    .line 23
    sget-object v0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->profile:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    return-object v0
.end method

.method static synthetic access$200(Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;)Landroid/os/Handler;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->mainHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private static buildConfig(Ljava/lang/String;Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;
    .locals 3

    .line 192
    new-instance v0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    invoke-direct {v0, p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;-><init>(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 193
    invoke-virtual {v0, p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->audioEnabled(Z)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object v0

    .line 194
    invoke-virtual {v0, p1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->rtspTransport(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p1

    const/4 v0, 0x1

    .line 195
    invoke-virtual {p1, v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->rtspKeepAliveEnabled(Z)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p1

    const/16 v1, 0xa

    .line 196
    invoke-virtual {p1, v1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->rtspKeepAliveInterval(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p1

    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;->SOFTWARE:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;

    .line 197
    invoke-virtual {p1, v1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->decodeMode(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$DecodeMode;)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p1

    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$SoftwareRenderMode;->OPENGL:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$SoftwareRenderMode;

    .line 198
    invoke-virtual {p1, v1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->softwareRenderMode(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$SoftwareRenderMode;)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p1

    sget-object v1, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;->VIDEO_MASTER:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;

    .line 199
    invoke-virtual {p1, v1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->clockPolicy(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$ClockPolicy;)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p1

    .line 200
    invoke-virtual {p1, v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->recoveryEnabled(Z)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p1

    .line 202
    sget-object v1, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;->VIDURE_LIKE:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    const/4 v2, 0x5

    if-ne p2, v1, :cond_0

    .line 204
    sget-object p0, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$LatencyMode;->ULTRA_LOW_LATENCY:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$LatencyMode;

    invoke-virtual {p1, p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->latencyMode(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$LatencyMode;)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p0

    .line 205
    invoke-virtual {p0, v0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->enableFastSeek(Z)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p0

    const p2, 0xc000

    .line 206
    invoke-virtual {p0, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->bufferSize(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p0

    const/16 p2, 0x2710

    .line 207
    invoke-virtual {p0, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->timeout(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p0

    .line 208
    invoke-virtual {p0, v2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->recoveryMaxAttempts(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p0

    const/16 p2, 0xfa

    .line 209
    invoke-virtual {p0, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->recoveryIntervalMs(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p0

    const/16 p2, 0x4b0

    .line 210
    invoke-virtual {p0, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->recoveryNoPacketTimeoutMs(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p0

    const/16 p2, 0xfa0

    .line 211
    invoke-virtual {p0, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->recoveryConnectTimeoutMs(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    goto :goto_0

    .line 212
    :cond_0
    sget-object v0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;->SMOOTH:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    if-ne p2, v0, :cond_1

    .line 213
    sget-object p2, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$LatencyMode;->BALANCED:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$LatencyMode;

    invoke-virtual {p1, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->latencyMode(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$LatencyMode;)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p2

    .line 214
    invoke-virtual {p2, p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->enableFastSeek(Z)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p0

    const/high16 p2, 0x20000

    .line 215
    invoke-virtual {p0, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->bufferSize(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p0

    const/16 p2, 0x3a98

    .line 216
    invoke-virtual {p0, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->timeout(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p0

    const/4 p2, 0x4

    .line 217
    invoke-virtual {p0, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->recoveryMaxAttempts(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p0

    const/16 p2, 0x190

    .line 218
    invoke-virtual {p0, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->recoveryIntervalMs(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p0

    const/16 p2, 0x9c4

    .line 219
    invoke-virtual {p0, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->recoveryNoPacketTimeoutMs(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p0

    const/16 p2, 0x1770

    .line 220
    invoke-virtual {p0, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->recoveryConnectTimeoutMs(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    goto :goto_0

    .line 223
    :cond_1
    sget-object p2, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$LatencyMode;->BALANCED:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$LatencyMode;

    invoke-virtual {p1, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->latencyMode(Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$LatencyMode;)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p2

    .line 224
    invoke-virtual {p2, p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->enableFastSeek(Z)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p0

    const p2, 0x18000

    .line 225
    invoke-virtual {p0, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->bufferSize(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p0

    const/16 p2, 0x2ee0

    .line 226
    invoke-virtual {p0, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->timeout(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p0

    .line 227
    invoke-virtual {p0, v2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->recoveryMaxAttempts(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p0

    const/16 p2, 0x12c

    .line 228
    invoke-virtual {p0, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->recoveryIntervalMs(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p0

    const/16 p2, 0x7d0

    .line 229
    invoke-virtual {p0, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->recoveryNoPacketTimeoutMs(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    move-result-object p0

    const/16 p2, 0x1388

    .line 230
    invoke-virtual {p0, p2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->recoveryConnectTimeoutMs(I)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;

    .line 232
    :goto_0
    invoke-virtual {p1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$Builder;->build()Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;

    move-result-object p0

    return-object p0
.end method

.method private static describe(Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;)Ljava/lang/String;
    .locals 1

    .line 236
    sget-object v0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;->VIDURE_LIKE:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    if-ne p0, v0, :cond_0

    .line 237
    const-string p0, "(SOFTWARE+OPENGL+ULTRA_LOW+fastSeek+buf48K)"

    return-object p0

    .line 239
    :cond_0
    sget-object v0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;->SMOOTH:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    if-ne p0, v0, :cond_1

    .line 240
    const-string p0, "(SOFTWARE+OPENGL+BALANCED+buf128K)"

    return-object p0

    .line 242
    :cond_1
    const-string p0, "(SOFTWARE+OPENGL+BALANCED+noFastSeek+buf96K)"

    return-object p0
.end method

.method public static getProfile()Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;
    .locals 1

    .line 88
    sget-object v0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->profile:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    return-object v0
.end method

.method public static setPreferredRtspTransport(Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 76
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 77
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->preferredTransport:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static setProfile(Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 83
    sput-object p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->profile:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    :cond_0
    return-void
.end method

.method private startStatsLoop()V
    .locals 3

    .line 246
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->stopStatsLoop()V

    .line 247
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->mainHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->statsRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private stopInternal(Z)V
    .locals 3

    .line 260
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->stopStatsLoop()V

    .line 261
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->callback:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;

    const/4 v1, 0x0

    .line 262
    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->callback:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;

    .line 263
    iget-object v2, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->player:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    .line 264
    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->player:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    .line 265
    iput-object v1, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->currentUrl:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 268
    :try_start_0
    invoke-virtual {v2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 272
    :catchall_0
    :try_start_1
    invoke-virtual {v2}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    .line 278
    :try_start_2
    invoke-interface {v0}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;->onStopped()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    return-void
.end method

.method private stopStatsLoop()V
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->mainHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->statsRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public isPlaying()Z
    .locals 2

    const/4 v0, 0x0

    .line 93
    :try_start_0
    iget-object v1, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->player:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->isReleased()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->player:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    invoke-virtual {p0}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->isPlaying()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    :cond_0
    return v0
.end method

.method synthetic lambda$start$0$com-example-mylibrary-base-base-widget-FfmpegStreamRtspPlayer(ILcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;)V
    .locals 2

    .line 125
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->sessionId:I

    const-string v1, "FfmpegStream"

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->callback:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;

    if-eq p2, v0, :cond_0

    goto :goto_1

    .line 129
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "started url="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->currentUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " info="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " profile="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    :try_start_0
    iget-object p1, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->player:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    invoke-virtual {p1}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->getStreamId()I

    move-result p1

    .line 134
    sget-object p3, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;->CENTER_CROP:Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;

    invoke-static {p1, p3}, Lcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager;->setScaleType(ILcom/jxj/ffmpegrtsp/lib/transform/VideoTransformManager$ScaleType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 138
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "setScaleType skipped: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    :goto_0
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->startStatsLoop()V

    .line 141
    invoke-interface {p2, p4}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;->onStarted(Lcom/jxj/ffmpegrtsp/lib/api/VideoInfo;)V

    return-void

    .line 126
    :cond_1
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "ignore stale onStarted sid="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->sessionId:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method synthetic lambda$start$1$com-example-mylibrary-base-base-widget-FfmpegStreamRtspPlayer(ILcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;)V
    .locals 0

    .line 0
    if-eqz p2, :cond_1

    .line 144
    iget p0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->sessionId:I

    if-eq p1, p0, :cond_0

    goto :goto_0

    .line 147
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "state="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->getStreamStateCode()Lcom/jxj/ffmpegrtsp/lib/api/StreamStateCode;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " playing="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    invoke-virtual {p2}, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->isPlaying()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " err="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    invoke-virtual {p2}, Lcom/jxj/ffmpegrtsp/lib/api/PlayerStateSnapshot;->getLastErrorCode()Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 147
    const-string p1, "FfmpegStream"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$start$2$com-example-mylibrary-base-base-widget-FfmpegStreamRtspPlayer(ILcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;)V
    .locals 1

    .line 152
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->sessionId:I

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 155
    :cond_0
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->stopStatsLoop()V

    .line 156
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "stopped url="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->currentUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "FfmpegStream"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 157
    iget-object p0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->callback:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;

    if-ne p0, p2, :cond_1

    .line 159
    invoke-interface {p0}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;->onStopped()V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$start$3$com-example-mylibrary-base-base-widget-FfmpegStreamRtspPlayer(ILcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;Ljava/lang/String;)V
    .locals 4

    .line 163
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->sessionId:I

    const-string v1, " msg="

    const-string v2, "FfmpegStream"

    if-ne p1, v0, :cond_3

    iget-object v0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->callback:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;

    if-eq p2, v0, :cond_0

    goto :goto_2

    .line 168
    :cond_0
    invoke-direct {p0}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->stopStatsLoop()V

    if-eqz p3, :cond_1

    .line 169
    invoke-virtual {p3}, Lcom/jxj/ffmpegrtsp/lib/api/StreamErrorCode;->getValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    .line 170
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "error code="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {v2, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p3, 0x0

    .line 171
    iput-object p3, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->callback:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;

    if-eqz p4, :cond_2

    goto :goto_1

    .line 172
    :cond_2
    const-string p4, "StreamPlayer error"

    :goto_1
    invoke-interface {p2, p1, p4}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;->onFailed(ILjava/lang/String;)V

    return-void

    .line 164
    :cond_3
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "ignore stale onError sid="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->sessionId:I

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " code="

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public start(Landroid/view/SurfaceView;Ljava/lang/String;Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;)V
    .locals 8

    .line 100
    const-string v0, "FfmpegStream"

    .line 0
    const-string v1, "start sid="

    const/4 v2, -0x1

    if-eqz p1, :cond_4

    .line 100
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    .line 106
    :cond_0
    iget v3, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->sessionId:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->sessionId:I

    const/4 v4, 0x0

    .line 107
    invoke-direct {p0, v4}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->stopInternal(Z)V

    .line 108
    iput-object p3, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->callback:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;

    .line 109
    iput-object p2, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->currentUrl:Ljava/lang/String;

    .line 112
    :try_start_0
    sget-object v5, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;->TCP:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    .line 113
    const-string v6, "udp"

    sget-object v7, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->preferredTransport:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 114
    sget-object v5, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;->UDP:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    goto :goto_0

    .line 115
    :cond_1
    const-string v6, "auto"

    sget-object v7, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->preferredTransport:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 116
    sget-object v5, Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;->AUTO:Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;

    .line 119
    :cond_2
    :goto_0
    sget-object v6, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->profile:Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;

    .line 120
    invoke-static {p2, v5, v6}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->buildConfig(Ljava/lang/String;Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig$TransportProtocol;Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;)Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;

    move-result-object v5

    .line 123
    invoke-static {p1, v5}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->playWithConfig(Landroid/view/SurfaceView;Lcom/jxj/ffmpegrtsp/lib/api/StreamConfig;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p1

    new-instance v5, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, v3, p3, v6}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;ILcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;)V

    .line 124
    invoke-virtual {p1, v5}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->setOnPlaybackStarted(Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnPlaybackStartedListener;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p1

    new-instance v5, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0, v3}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda1;-><init>(Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;I)V

    .line 143
    invoke-virtual {p1, v5}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->setOnStateChanged(Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnStateChangedListener;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p1

    new-instance v5, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0, v3, p3}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda2;-><init>(Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;ILcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;)V

    .line 151
    invoke-virtual {p1, v5}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->setOnPlaybackStopped(Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnPlaybackStoppedListener;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p1

    new-instance v5, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda3;

    invoke-direct {v5, p0, v3, p3}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$$ExternalSyntheticLambda3;-><init>(Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;ILcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;)V

    .line 162
    invoke-virtual {p1, v5}, Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;->setOnError(Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer$OnErrorListener;)Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    move-result-object p1

    iput-object p1, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->player:Lcom/jxj/ffmpegrtsp/lib/api/StreamPlayer;

    .line 174
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " url="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " transport="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->preferredTransport:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " profile="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    invoke-static {v6}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->describe(Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Profile;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 174
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    .line 179
    const-string p2, "start failed"

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 180
    iget p2, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->sessionId:I

    if-ne v3, p2, :cond_5

    .line 181
    invoke-direct {p0, v4}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->stopInternal(Z)V

    if-eqz p3, :cond_5

    .line 183
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_3
    const-string p0, "StreamPlayer start failed"

    :goto_1
    invoke-interface {p3, v2, p0}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;->onFailed(ILjava/lang/String;)V

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz p3, :cond_5

    .line 102
    const-string p0, "Surface \u6216 URL \u65e0\u6548"

    invoke-interface {p3, v2, p0}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer$Callback;->onFailed(ILjava/lang/String;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public stop()V
    .locals 2

    .line 255
    iget v0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->sessionId:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->sessionId:I

    .line 256
    invoke-direct {p0, v1}, Lcom/example/mylibrary/base/base/widget/FfmpegStreamRtspPlayer;->stopInternal(Z)V

    return-void
.end method
