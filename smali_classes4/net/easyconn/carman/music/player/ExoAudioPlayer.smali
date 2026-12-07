.class public Lnet/easyconn/carman/music/player/ExoAudioPlayer;
.super Lnet/easyconn/carman/music/player/BaseAudioPlayer;
.source "ExoAudioPlayer.java"

# interfaces
.implements Lcom/google/android/exoplayer2/Player$Listener;


# static fields
.field private static final DOWNLOAD_CONTENT_DIRECTORY:Ljava/lang/String; = "exo_downloads"

.field private static final TAG:Ljava/lang/String; = "ExoAudioPlayer"

.field private static mLocalPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer; = null

.field public static mUsbPlayingState:Z = false

.field private static mXmlyPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;


# instance fields
.field private dataSourceFactory:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

.field private databaseProvider:Lcom/google/android/exoplayer2/database/DatabaseProvider;

.field private downloadCache:Lcom/google/android/exoplayer2/upstream/cache/Cache;

.field private downloadDirectory:Ljava/io/File;

.field private events:Lnet/easyconn/carman/music/player/PlayerEvents;

.field private freezeCount:I

.field private isLoading:Z

.field private lastPosition:J

.field private mPlayerType:Ljava/lang/String;

.field private mRenderersFactory:Lcom/google/android/exoplayer2/CarbitRenderersFactory;

.field private mVolumeChangeRate:F

.field private mediaSource:Lcom/google/android/exoplayer2/source/MediaSource;

.field private onPlayed:Z

.field private onPrepared:Z

.field private player:Lcom/google/android/exoplayer2/ExoPlayer;

.field private sourcePath:Ljava/lang/String;

.field private state:Lnet/easyconn/carman/music/player/PlayerStates;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;Ljava/lang/String;)V
    .locals 3

    .line 161
    invoke-direct {p0}, Lnet/easyconn/carman/music/player/BaseAudioPlayer;-><init>()V

    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    .line 61
    new-instance v1, Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-direct {v1}, Lnet/easyconn/carman/music/player/PlayerStates;-><init>()V

    iput-object v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    .line 63
    iput-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    const/4 v0, 0x0

    .line 65
    iput v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->freezeCount:I

    const-wide/16 v1, 0x0

    .line 66
    iput-wide v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->lastPosition:J

    .line 67
    iput-boolean v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isLoading:Z

    const/high16 v1, 0x3f800000    # 1.0f

    .line 68
    iput v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mVolumeChangeRate:F

    .line 72
    const-string v1, ""

    iput-object v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mPlayerType:Ljava/lang/String;

    .line 467
    iput-boolean v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->onPrepared:Z

    .line 468
    iput-boolean v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->onPlayed:Z

    .line 162
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "create exoPlayer:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    iput-object p2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mPlayerType:Ljava/lang/String;

    .line 164
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->initExoPlayer(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;Ljava/lang/String;)V

    return-void
.end method

.method private buildDataSourceFactory(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/exoplayer2/upstream/DataSource$Factory;
    .locals 1

    .line 571
    const-string v0, "local"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 572
    new-instance p0, Lcom/google/android/exoplayer2/upstream/DefaultDataSourceFactory;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/upstream/DefaultDataSourceFactory;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object p0

    .line 574
    :cond_0
    new-instance p2, Lcom/google/android/exoplayer2/upstream/DefaultDataSourceFactory;

    .line 575
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->buildHttpDataSourceFactory(Landroid/content/Context;)Lcom/google/android/exoplayer2/upstream/HttpDataSource$Factory;

    move-result-object v0

    invoke-direct {p2, p1, v0}, Lcom/google/android/exoplayer2/upstream/DefaultDataSourceFactory;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    .line 576
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->getDownloadCache(Landroid/content/Context;)Lcom/google/android/exoplayer2/upstream/cache/Cache;

    move-result-object p0

    invoke-static {p2, p0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->buildReadOnlyCacheDataSource(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lcom/google/android/exoplayer2/upstream/cache/Cache;)Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource$Factory;

    move-result-object p0

    return-object p0
.end method

.method private buildHttpDataSourceFactory(Landroid/content/Context;)Lcom/google/android/exoplayer2/upstream/HttpDataSource$Factory;
    .locals 0

    .line 634
    new-instance p0, Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSource$Factory;

    invoke-direct {p0}, Lcom/google/android/exoplayer2/upstream/DefaultHttpDataSource$Factory;-><init>()V

    return-object p0
.end method

.method private buildMediaSource(Landroid/net/Uri;)Lcom/google/android/exoplayer2/source/MediaSource;
    .locals 2

    .line 614
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Util;->inferContentType(Landroid/net/Uri;)I

    move-result v0

    .line 615
    new-instance v1, Lcom/google/android/exoplayer2/MediaItem$Builder;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/MediaItem$Builder;-><init>()V

    invoke-virtual {v1, p1}, Lcom/google/android/exoplayer2/MediaItem$Builder;->setUri(Landroid/net/Uri;)Lcom/google/android/exoplayer2/MediaItem$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/MediaItem$Builder;->build()Lcom/google/android/exoplayer2/MediaItem;

    move-result-object p1

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 624
    new-instance v0, Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;

    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->dataSourceFactory:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/ProgressiveMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/ProgressiveMediaSource;

    move-result-object p0

    return-object p0

    .line 626
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported type: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 622
    :cond_1
    new-instance v0, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;

    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->dataSourceFactory:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/hls/HlsMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/hls/HlsMediaSource;

    move-result-object p0

    return-object p0

    .line 620
    :cond_2
    new-instance v0, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;

    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->dataSourceFactory:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/smoothstreaming/SsMediaSource;

    move-result-object p0

    return-object p0

    .line 618
    :cond_3
    new-instance v0, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;

    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->dataSourceFactory:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)V

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/source/dash/DashMediaSource$Factory;->createMediaSource(Lcom/google/android/exoplayer2/MediaItem;)Lcom/google/android/exoplayer2/source/dash/DashMediaSource;

    move-result-object p0

    return-object p0
.end method

.method private static buildReadOnlyCacheDataSource(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lcom/google/android/exoplayer2/upstream/cache/Cache;)Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource$Factory;
    .locals 1

    .line 605
    new-instance v0, Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource$Factory;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource$Factory;-><init>()V

    .line 606
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource$Factory;->setCache(Lcom/google/android/exoplayer2/upstream/cache/Cache;)Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource$Factory;

    move-result-object p1

    .line 607
    invoke-virtual {p1, p0}, Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource$Factory;->setUpstreamDataSourceFactory(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;)Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource$Factory;

    move-result-object p0

    const/4 p1, 0x0

    .line 608
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource$Factory;->setCacheWriteDataSinkFactory(Lcom/google/android/exoplayer2/upstream/DataSink$Factory;)Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource$Factory;

    move-result-object p0

    const/4 p1, 0x2

    .line 609
    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource$Factory;->setFlags(I)Lcom/google/android/exoplayer2/upstream/cache/CacheDataSource$Factory;

    move-result-object p0

    return-object p0
.end method

.method public static get(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;Ljava/lang/String;)Lnet/easyconn/carman/music/player/ExoAudioPlayer;
    .locals 2

    .line 137
    const-string v0, "local"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 138
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mLocalPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    if-nez v0, :cond_1

    .line 139
    const-class v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    monitor-enter v1

    .line 140
    :try_start_0
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mLocalPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    if-nez v0, :cond_0

    .line 141
    new-instance v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;-><init>(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;Ljava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mLocalPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    .line 143
    :cond_0
    sget-object p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mLocalPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    .line 144
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object v0

    .line 149
    :cond_2
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mXmlyPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    if-nez v0, :cond_4

    .line 150
    const-class v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    monitor-enter v1

    .line 151
    :try_start_1
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mXmlyPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    if-nez v0, :cond_3

    .line 152
    new-instance v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;-><init>(Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;Ljava/lang/String;)V

    sput-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mXmlyPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    .line 154
    :cond_3
    sget-object p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mXmlyPlayer:Lnet/easyconn/carman/music/player/ExoAudioPlayer;

    monitor-exit v1

    return-object p0

    :catchall_1
    move-exception p0

    .line 155
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_4
    return-object v0
.end method

.method private getDatabaseProvider(Landroid/content/Context;)Lcom/google/android/exoplayer2/database/DatabaseProvider;
    .locals 1

    .line 597
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->databaseProvider:Lcom/google/android/exoplayer2/database/DatabaseProvider;

    if-nez v0, :cond_0

    .line 598
    new-instance v0, Lcom/google/android/exoplayer2/database/ExoDatabaseProvider;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/database/ExoDatabaseProvider;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->databaseProvider:Lcom/google/android/exoplayer2/database/DatabaseProvider;

    .line 600
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->databaseProvider:Lcom/google/android/exoplayer2/database/DatabaseProvider;

    return-object p0
.end method

.method private declared-synchronized getDownloadCache(Landroid/content/Context;)Lcom/google/android/exoplayer2/upstream/cache/Cache;
    .locals 3

    monitor-enter p0

    .line 589
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->downloadCache:Lcom/google/android/exoplayer2/upstream/cache/Cache;

    if-nez v0, :cond_0

    .line 590
    new-instance v0, Ljava/io/File;

    invoke-direct {p0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->getDownloadDirectory()Ljava/io/File;

    move-result-object v1

    const-string v2, "exo_downloads"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 591
    new-instance v1, Lcom/google/android/exoplayer2/upstream/cache/SimpleCache;

    new-instance v2, Lcom/google/android/exoplayer2/upstream/cache/NoOpCacheEvictor;

    invoke-direct {v2}, Lcom/google/android/exoplayer2/upstream/cache/NoOpCacheEvictor;-><init>()V

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->getDatabaseProvider(Landroid/content/Context;)Lcom/google/android/exoplayer2/database/DatabaseProvider;

    move-result-object p1

    invoke-direct {v1, v0, v2, p1}, Lcom/google/android/exoplayer2/upstream/cache/SimpleCache;-><init>(Ljava/io/File;Lcom/google/android/exoplayer2/upstream/cache/CacheEvictor;Lcom/google/android/exoplayer2/database/DatabaseProvider;)V

    iput-object v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->downloadCache:Lcom/google/android/exoplayer2/upstream/cache/Cache;

    .line 593
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->downloadCache:Lcom/google/android/exoplayer2/upstream/cache/Cache;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private getDownloadDirectory()Ljava/io/File;
    .locals 3

    .line 581
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->downloadDirectory:Ljava/io/File;

    if-nez v0, :cond_0

    .line 582
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getDownloadDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "exo_downloads"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->downloadDirectory:Ljava/io/File;

    .line 585
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->downloadDirectory:Ljava/io/File;

    return-object p0
.end method

.method private initExoPlayer(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;Ljava/lang/String;)V
    .locals 0

    .line 168
    invoke-direct {p0, p1, p3}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->buildDataSourceFactory(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    move-result-object p3

    iput-object p3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->dataSourceFactory:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    .line 169
    new-instance p3, Lcom/google/android/exoplayer2/CarbitRenderersFactory;

    invoke-direct {p3, p1, p2}, Lcom/google/android/exoplayer2/CarbitRenderersFactory;-><init>(Landroid/content/Context;Lnet/easyconn/carman/sdk_communication/ECP_AUDIO_TYPE;)V

    iput-object p3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mRenderersFactory:Lcom/google/android/exoplayer2/CarbitRenderersFactory;

    .line 170
    new-instance p2, Lcom/google/android/exoplayer2/ExoPlayer$Builder;

    iget-object p3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mRenderersFactory:Lcom/google/android/exoplayer2/CarbitRenderersFactory;

    invoke-direct {p2, p1, p3}, Lcom/google/android/exoplayer2/ExoPlayer$Builder;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/RenderersFactory;)V

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/ExoPlayer$Builder;->build()Lcom/google/android/exoplayer2/ExoPlayer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 171
    invoke-interface {p1, p0}, Lcom/google/android/exoplayer2/ExoPlayer;->addListener(Lcom/google/android/exoplayer2/Player$Listener;)V

    return-void
.end method

.method private play(Ljava/lang/String;Z)V
    .locals 3

    .line 264
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "play url\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",playWhenReady="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 265
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 266
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public getCurrentPosition()J
    .locals 2

    .line 458
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {p0}, Lcom/google/android/exoplayer2/ExoPlayer;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 130
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    if-eqz p0, :cond_0

    .line 131
    invoke-interface {p0}, Lcom/google/android/exoplayer2/ExoPlayer;->getDuration()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getStates()Lnet/easyconn/carman/music/player/PlayerStates;
    .locals 0

    .line 404
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    return-object p0
.end method

.method synthetic lambda$pause$5$net-easyconn-carman-music-player-ExoAudioPlayer(Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    .line 293
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    const-string v1, "setPlayWhenReady false"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/ExoPlayer;->setPlayWhenReady(Z)V

    .line 295
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    .line 296
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method synthetic lambda$pause$6$net-easyconn-carman-music-player-ExoAudioPlayer()V
    .locals 0

    .line 312
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    invoke-interface {p0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onPause()V

    return-void
.end method

.method synthetic lambda$play$0$net-easyconn-carman-music-player-ExoAudioPlayer()V
    .locals 1

    .line 178
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/google/android/exoplayer2/ExoPlayer;->setPlayWhenReady(Z)V

    return-void
.end method

.method synthetic lambda$play$1$net-easyconn-carman-music-player-ExoAudioPlayer(Lnet/easyconn/carman/music/modle/AudioInfo;)V
    .locals 1

    .line 225
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->play(Ljava/lang/String;Z)V

    return-void
.end method

.method synthetic lambda$play$4$net-easyconn-carman-music-player-ExoAudioPlayer(Ljava/lang/String;Z)V
    .locals 0

    .line 268
    :try_start_0
    iput-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    .line 269
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->buildMediaSource(Landroid/net/Uri;)Lcom/google/android/exoplayer2/source/MediaSource;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mediaSource:Lcom/google/android/exoplayer2/source/MediaSource;

    .line 270
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/ExoPlayer;->setPlayWhenReady(Z)V

    .line 271
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    iget-object p2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mediaSource:Lcom/google/android/exoplayer2/source/MediaSource;

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/ExoPlayer;->prepare(Lcom/google/android/exoplayer2/source/MediaSource;)V

    const/4 p1, 0x0

    .line 272
    iput-boolean p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->onPrepared:Z

    .line 273
    iput-boolean p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->onPlayed:Z

    .line 274
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 276
    sget-object p1, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method synthetic lambda$prepare$2$net-easyconn-carman-music-player-ExoAudioPlayer(Lnet/easyconn/carman/music/modle/AudioInfo;)V
    .locals 1

    .line 244
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->getPlayWhenReady()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->play(Ljava/lang/String;Z)V

    return-void
.end method

.method synthetic lambda$prepare$3$net-easyconn-carman-music-player-ExoAudioPlayer(Lnet/easyconn/carman/music/modle/AudioInfo;)V
    .locals 1

    .line 256
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->play(Ljava/lang/String;Z)V

    return-void
.end method

.method synthetic lambda$reset$11$net-easyconn-carman-music-player-ExoAudioPlayer()V
    .locals 1

    .line 419
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->stop()V

    .line 420
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/google/android/exoplayer2/ExoPlayer;->setPlayWhenReady(Z)V

    return-void
.end method

.method synthetic lambda$resume$7$net-easyconn-carman-music-player-ExoAudioPlayer()V
    .locals 5

    .line 333
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->get()I

    move-result v0

    const/16 v1, 0x63

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->getPlaybackState()I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 334
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    .line 339
    :cond_0
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "post state:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {v3}, Lnet/easyconn/carman/music/player/PlayerStates;->get()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ",sourcePath:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 341
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const/4 v1, 0x7

    const-wide/16 v3, 0xc8

    invoke-virtual {v0, v1, v3, v4}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 342
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {p0, v2}, Lcom/google/android/exoplayer2/ExoPlayer;->setPlayWhenReady(Z)V

    return-void

    .line 335
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "post resume play :"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->play(Ljava/lang/String;Z)V

    return-void
.end method

.method synthetic lambda$seek$8$net-easyconn-carman-music-player-ExoAudioPlayer(I)V
    .locals 14

    .line 354
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->getPlaybackState()I

    move-result v0

    const/4 v1, 0x1

    const-string v2, ",duration:"

    const-string v3, ",percent:"

    const-string v4, "seek-->process:"

    const-wide/16 v5, 0x64

    if-ne v0, v1, :cond_1

    .line 355
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->getDuration()J

    move-result-wide v12

    .line 356
    iget-object v7, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz v7, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v12, v0

    if-eqz v0, :cond_0

    int-to-long v0, p1

    mul-long/2addr v0, v12

    .line 358
    div-long v10, v0, v5

    .line 359
    iget-object v8, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    move v9, p1

    invoke-interface/range {v7 .. v13}, Lnet/easyconn/carman/music/player/PlayerEvents;->onPlayUpdate(Ljava/lang/String;IJJ)V

    .line 360
    sget-object p1, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->play(Ljava/lang/String;Z)V

    return-void

    :cond_1
    move v9, p1

    .line 366
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/ExoPlayer;->getDuration()J

    move-result-wide v0

    int-to-long v7, v9

    mul-long/2addr v7, v0

    .line 367
    div-long/2addr v7, v5

    .line 368
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {p0, v7, v8}, Lcom/google/android/exoplayer2/ExoPlayer;->seekTo(J)V

    .line 369
    sget-object p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$seekTo$9$net-easyconn-carman-music-player-ExoAudioPlayer(J)V
    .locals 0

    .line 381
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {p0, p1, p2}, Lcom/google/android/exoplayer2/ExoPlayer;->seekTo(J)V

    return-void
.end method

.method synthetic lambda$setVolume$10$net-easyconn-carman-music-player-ExoAudioPlayer(F)V
    .locals 1

    .line 391
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    iget p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->mVolumeChangeRate:F

    mul-float/2addr p1, p0

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/ExoPlayer;->setVolume(F)V

    return-void
.end method

.method synthetic lambda$stop$12$net-easyconn-carman-music-player-ExoAudioPlayer()V
    .locals 1

    .line 435
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->stop()V

    .line 436
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/google/android/exoplayer2/ExoPlayer;->setPlayWhenReady(Z)V

    return-void
.end method

.method public onLoadingChanged(Z)V
    .locals 2

    .line 464
    sget-object p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onLoadingChanged-->isLoading:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPlaybackParametersChanged(Lcom/google/android/exoplayer2/PlaybackParameters;)V
    .locals 0

    return-void
.end method

.method public onPlayerError(Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 3

    .line 531
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPlayerError-->error:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/PlaybackException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 532
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->removeMessages(I)V

    .line 533
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz v0, :cond_2

    .line 534
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/PlaybackException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/16 v1, -0x270f

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/PlaybackException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    if-eqz v0, :cond_0

    .line 535
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    invoke-interface {p1, v1}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    goto :goto_0

    .line 536
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/PlaybackException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 537
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    const/4 v0, -0x3

    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    goto :goto_0

    .line 539
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    invoke-interface {p1, v1}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    .line 542
    :cond_2
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/16 p1, 0x63

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    return-void
.end method

.method public onPlayerStateChanged(ZI)V
    .locals 6

    .line 473
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPlayerStateChanged-->playWhenReady:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",playbackState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eq p2, v0, :cond_9

    const/4 v1, 0x7

    const/4 v2, 0x3

    if-eq p2, v2, :cond_2

    const/4 p1, 0x4

    if-eq p2, p1, :cond_0

    goto :goto_0

    .line 509
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    invoke-virtual {p1, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->removeMessages(I)V

    .line 510
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/ExoPlayer;->stop()V

    .line 511
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p1, :cond_1

    .line 512
    iget-object p2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {p2}, Lcom/google/android/exoplayer2/ExoPlayer;->getCurrentPosition()J

    move-result-wide v0

    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {p0}, Lcom/google/android/exoplayer2/ExoPlayer;->getDuration()J

    move-result-wide v2

    invoke-interface {p1, v0, v1, v2, v3}, Lnet/easyconn/carman/music/player/PlayerEvents;->onCompletion(JJ)V

    :cond_1
    :goto_0
    return-void

    .line 482
    :cond_2
    iget-boolean p2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->onPrepared:Z

    const/4 v3, 0x1

    if-nez p2, :cond_4

    .line 483
    iget-object p2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p2, :cond_3

    .line 484
    iget-object v4, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v4}, Lcom/google/android/exoplayer2/ExoPlayer;->getDuration()J

    move-result-wide v4

    invoke-interface {p2, v4, v5}, Lnet/easyconn/carman/music/player/PlayerEvents;->onStart(J)V

    .line 486
    :cond_3
    iput-boolean v3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->onPrepared:Z

    .line 488
    :cond_4
    iget-boolean p2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->onPlayed:Z

    if-nez p2, :cond_6

    if-eqz p1, :cond_6

    .line 490
    iget-object p2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p2, :cond_5

    .line 491
    invoke-interface {p2}, Lnet/easyconn/carman/music/player/PlayerEvents;->onPlay()V

    .line 493
    :cond_5
    iput-boolean v3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->onPlayed:Z

    :cond_6
    if-eqz p1, :cond_8

    .line 497
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {p1, v3}, Lcom/google/android/exoplayer2/ExoPlayer;->setPlayWhenReady(Z)V

    .line 498
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {p1, v2}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    .line 499
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p1, :cond_7

    .line 500
    invoke-interface {p1}, Lnet/easyconn/carman/music/player/PlayerEvents;->onResume()V

    .line 502
    :cond_7
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const-wide/16 p1, 0xc8

    invoke-virtual {p0, v1, p1, p2}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    .line 504
    :cond_8
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    return-void

    .line 478
    :cond_9
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    return-void
.end method

.method public onPositionDiscontinuity(I)V
    .locals 0

    return-void
.end method

.method public onRepeatModeChanged(I)V
    .locals 0

    return-void
.end method

.method public onSeekProcessed()V
    .locals 0

    return-void
.end method

.method public onShuffleModeEnabledChanged(Z)V
    .locals 0

    return-void
.end method

.method public pause()V
    .locals 6

    .line 285
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->get()I

    move-result v0

    const/16 v1, 0x63

    if-ne v0, v1, :cond_0

    .line 286
    sget-object p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    const-string v0, "state is error"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 289
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->removeMessages(I)V

    .line 290
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 291
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 292
    iget-object v3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v4, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda11;

    invoke-direct {v4, p0, v2}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->post(Ljava/lang/Runnable;)Z

    .line 298
    iget-object v3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    invoke-virtual {v3}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->getLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-eq v3, v4, :cond_1

    .line 299
    monitor-enter v2

    .line 301
    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x5dc

    invoke-virtual {v2, v4, v5, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 303
    :try_start_1
    sget-object v4, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    invoke-static {v4, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    :goto_0
    monitor-exit v2

    goto :goto_2

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    .line 307
    :cond_1
    sget-object v2, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    const-string v3, "This updateHandler is MainLooper"

    invoke-static {v2, v3}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    :goto_2
    sget-object v2, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "pause cost:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz v0, :cond_2

    .line 311
    const-string v0, "events onPause"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public play(Lnet/easyconn/carman/music/modle/AudioInfo;)V
    .locals 4

    .line 177
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    const-string v1, "play"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v2, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda7;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;)V

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->post(Ljava/lang/Runnable;)Z

    .line 179
    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->removeMessages(I)V

    .line 180
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x63

    if-eqz v1, :cond_1

    .line 181
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p1, :cond_0

    const/4 v0, -0x2

    .line 182
    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    .line 185
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    return-void

    .line 188
    :cond_1
    sget-object v1, Lnet/easyconn/carman/music/utils/MusicUtils;->INSTANCE:Lnet/easyconn/carman/music/utils/MusicUtils;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/music/utils/MusicUtils;->isHttpUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 211
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p1, :cond_2

    const/4 v0, -0x3

    .line 212
    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    .line 214
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    return-void

    .line 216
    :cond_3
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 217
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_5

    .line 218
    const-string p1, "Local audio file not exist!"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p1, :cond_4

    const/4 v0, -0x1

    .line 220
    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    .line 222
    :cond_4
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    return-void

    .line 225
    :cond_5
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;Lnet/easyconn/carman/music/modle/AudioInfo;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public prepare(Lnet/easyconn/carman/music/modle/AudioInfo;)V
    .locals 4

    .line 232
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "prepare: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    invoke-virtual {p0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->reset()V

    .line 234
    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->removeMessages(I)V

    .line 235
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v2, 0x63

    if-eqz v1, :cond_1

    .line 236
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p1, :cond_0

    const/4 v0, -0x2

    .line 237
    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    .line 240
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    return-void

    .line 243
    :cond_1
    sget-object v1, Lnet/easyconn/carman/music/utils/MusicUtils;->INSTANCE:Lnet/easyconn/carman/music/utils/MusicUtils;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lnet/easyconn/carman/music/utils/MusicUtils;->isHttpUrl(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 244
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;Lnet/easyconn/carman/music/modle/AudioInfo;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 246
    :cond_2
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 247
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_4

    .line 248
    const-string p1, "Local audio file not exist!"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    iget-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p1, :cond_3

    const/4 v0, -0x1

    .line 250
    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    .line 253
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    return-void

    .line 256
    :cond_4
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;Lnet/easyconn/carman/music/modle/AudioInfo;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public release()V
    .locals 2

    .line 446
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    const-string v1, "release"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 447
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->removeMessages(I)V

    .line 449
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->release()V

    .line 450
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    .line 451
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->downloadCache:Lcom/google/android/exoplayer2/upstream/cache/Cache;

    if-eqz p0, :cond_0

    .line 452
    invoke-interface {p0}, Lcom/google/android/exoplayer2/upstream/cache/Cache;->release()V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 3

    .line 415
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    const-string v1, "reset"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->ps(Ljava/lang/String;Ljava/lang/String;)V

    .line 416
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    .line 417
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->removeMessages(I)V

    .line 418
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->post(Ljava/lang/Runnable;)Z

    .line 422
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    const/4 v0, 0x0

    .line 423
    iput-boolean v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->onPrepared:Z

    .line 424
    iput-boolean v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->onPlayed:Z

    .line 425
    iput v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->freezeCount:I

    const-wide/16 v1, 0x0

    .line 426
    iput-wide v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->lastPosition:J

    .line 427
    iput-boolean v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isLoading:Z

    return-void
.end method

.method public resume()V
    .locals 3

    .line 319
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "resume:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lnet/easyconn/carman/music/utils/MusicUtils;->INSTANCE:Lnet/easyconn/carman/music/utils/MusicUtils;

    iget-object v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/music/utils/MusicUtils;->isHttpUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 321
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 322
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 323
    const-string v1, "Local audio file not exist!"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p0, :cond_0

    const/4 v0, -0x1

    .line 325
    invoke-interface {p0, v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onError(I)V

    :cond_0
    return-void

    .line 331
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public seek(I)V
    .locals 2

    .line 349
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->get()I

    move-result v0

    const/16 v1, 0x63

    if-ne v0, v1, :cond_0

    return-void

    .line 352
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;I)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public seekTo(J)V
    .locals 3

    .line 377
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "seekto :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",state:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {v2}, Lnet/easyconn/carman/music/player/PlayerStates;->get()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->get()I

    move-result v0

    const/16 v1, 0x63

    if-ne v0, v1, :cond_0

    return-void

    .line 381
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1, p2}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;J)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public setEventsListener(Lnet/easyconn/carman/music/player/PlayerEvents;)V
    .locals 0

    .line 409
    iput-object p1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    return-void
.end method

.method public setVolume(F)V
    .locals 2

    .line 387
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->get()I

    move-result v0

    const/16 v1, 0x63

    if-ne v0, v1, :cond_0

    return-void

    .line 390
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;F)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stop()V
    .locals 2

    .line 432
    sget-object v0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    const-string v1, "stop"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 433
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->removeMessages(I)V

    .line 434
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    new-instance v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/player/ExoAudioPlayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->post(Ljava/lang/Runnable;)Z

    .line 438
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/player/PlayerStates;->set(I)V

    .line 439
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz p0, :cond_0

    .line 440
    invoke-interface {p0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onStop()V

    :cond_0
    return-void
.end method

.method protected updateEvents()V
    .locals 9

    .line 77
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->getDuration()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    .line 79
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->getBufferedPosition()J

    move-result-wide v0

    :cond_0
    move-wide v7, v0

    .line 81
    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->getCurrentPosition()J

    move-result-wide v5

    const-wide/16 v0, 0x0

    cmp-long v0, v7, v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x64

    mul-long/2addr v2, v5

    .line 82
    div-long/2addr v2, v7

    long-to-int v0, v2

    move v4, v0

    .line 83
    :goto_0
    iget-object v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz v2, :cond_2

    .line 84
    iget-object v3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    invoke-interface/range {v2 .. v8}, Lnet/easyconn/carman/music/player/PlayerEvents;->onPlayUpdate(Ljava/lang/String;IJJ)V

    .line 87
    :cond_2
    sget-object v0, Lnet/easyconn/carman/music/utils/MusicUtils;->INSTANCE:Lnet/easyconn/carman/music/utils/MusicUtils;

    iget-object v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->sourcePath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/utils/MusicUtils;->isHttpUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/ExoPlayer;->getBufferedPercentage()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x64

    .line 88
    :goto_1
    iget-object v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz v2, :cond_4

    .line 89
    invoke-interface {v2, v0}, Lnet/easyconn/carman/music/player/PlayerEvents;->onBuffering(I)V

    .line 92
    :cond_4
    iget-wide v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->lastPosition:J

    cmp-long v2, v2, v5

    const/4 v3, 0x1

    if-nez v2, :cond_5

    .line 93
    iget v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->freezeCount:I

    add-int/2addr v2, v3

    iput v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->freezeCount:I

    goto :goto_2

    .line 95
    :cond_5
    iput v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->freezeCount:I

    .line 98
    :goto_2
    iget v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->freezeCount:I

    const/4 v4, 0x3

    const/4 v7, 0x2

    if-lt v2, v4, :cond_7

    iget-boolean v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isLoading:Z

    if-nez v2, :cond_7

    iget-object v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 100
    invoke-interface {v2}, Lcom/google/android/exoplayer2/ExoPlayer;->getPlaybackState()I

    move-result v2

    if-ne v2, v7, :cond_7

    .line 101
    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz v1, :cond_6

    .line 102
    invoke-interface {v1, v3}, Lnet/easyconn/carman/music/player/PlayerEvents;->onLoading(Z)V

    .line 105
    :cond_6
    iput-boolean v3, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isLoading:Z

    goto :goto_3

    .line 106
    :cond_7
    iget v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->freezeCount:I

    if-nez v2, :cond_9

    iget-boolean v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isLoading:Z

    if-eqz v2, :cond_9

    iget-object v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->player:Lcom/google/android/exoplayer2/ExoPlayer;

    .line 108
    invoke-interface {v2}, Lcom/google/android/exoplayer2/ExoPlayer;->getPlaybackState()I

    move-result v2

    if-eq v2, v7, :cond_9

    .line 109
    iget-object v2, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->events:Lnet/easyconn/carman/music/player/PlayerEvents;

    if-eqz v2, :cond_8

    .line 110
    invoke-interface {v2, v1}, Lnet/easyconn/carman/music/player/PlayerEvents;->onLoading(Z)V

    .line 114
    :cond_8
    iput-boolean v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->isLoading:Z

    .line 117
    :cond_9
    :goto_3
    iput-wide v5, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->lastPosition:J

    .line 120
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isLocked()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->isOriginalPlaying()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/player/PlayerStates;->isReadyToPlay()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 121
    invoke-virtual {p0}, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->resume()V

    .line 123
    :cond_a
    sget-object v1, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "presentationTimeUs:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ",bufferedPercentage:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",isReadyToPlay:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->state:Lnet/easyconn/carman/music/player/PlayerStates;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/player/PlayerStates;->isReadyToPlay()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    iget-object p0, p0, Lnet/easyconn/carman/music/player/ExoAudioPlayer;->updateHandler:Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;

    const/4 v0, 0x7

    const-wide/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1, v2}, Lnet/easyconn/carman/music/player/BaseAudioPlayer$UpdateHandler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
