.class public Lnet/easyconn/carman/music/MusicPlayingManager;
.super Ljava/lang/Object;
.source "MusicPlayingManager.java"


# static fields
.field private static volatile manager:Lnet/easyconn/carman/music/MusicPlayingManager;


# instance fields
.field private audioSource:Ljava/lang/String;

.field private musicPlaying:Lnet/easyconn/carman/music/playing/IMusicPlaying;

.field private spotifyMusicPlaying:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    const-string v0, "local_music"

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicPlayingManager;->audioSource:Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized get()Lnet/easyconn/carman/music/MusicPlayingManager;
    .locals 3

    const-class v0, Lnet/easyconn/carman/music/MusicPlayingManager;

    monitor-enter v0

    .line 23
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/music/MusicPlayingManager;->manager:Lnet/easyconn/carman/music/MusicPlayingManager;

    if-nez v1, :cond_1

    .line 24
    const-class v1, Lnet/easyconn/carman/music/MusicPlayingManager;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 25
    :try_start_1
    sget-object v2, Lnet/easyconn/carman/music/MusicPlayingManager;->manager:Lnet/easyconn/carman/music/MusicPlayingManager;

    if-nez v2, :cond_0

    .line 26
    new-instance v2, Lnet/easyconn/carman/music/MusicPlayingManager;

    invoke-direct {v2}, Lnet/easyconn/carman/music/MusicPlayingManager;-><init>()V

    sput-object v2, Lnet/easyconn/carman/music/MusicPlayingManager;->manager:Lnet/easyconn/carman/music/MusicPlayingManager;

    .line 28
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    .line 30
    :cond_1
    :goto_0
    sget-object v1, Lnet/easyconn/carman/music/MusicPlayingManager;->manager:Lnet/easyconn/carman/music/MusicPlayingManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method


# virtual methods
.method public getAudioSource()Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicPlayingManager;->audioSource:Ljava/lang/String;

    return-object p0
.end method

.method public getLocalMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;
    .locals 0

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicPlayingManager;->musicPlaying:Lnet/easyconn/carman/music/playing/IMusicPlaying;

    return-object p0
.end method

.method public getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;
    .locals 2

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayingManager;->audioSource:Ljava/lang/String;

    const-string v1, "com.spotify.music"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 54
    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->initSpotify()V

    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayingManager;->spotifyMusicPlaying:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    if-eqz v0, :cond_1

    .line 57
    invoke-virtual {v0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->releaseSpotify()V

    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lnet/easyconn/carman/music/MusicPlayingManager;->spotifyMusicPlaying:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    .line 61
    :cond_1
    :goto_0
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayingManager;->audioSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 62
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicPlayingManager;->spotifyMusicPlaying:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    return-object p0

    .line 64
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicPlayingManager;->musicPlaying:Lnet/easyconn/carman/music/playing/IMusicPlaying;

    return-object p0
.end method

.method public getSpotifyMusicPlaying()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;
    .locals 1

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayingManager;->spotifyMusicPlaying:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    if-nez v0, :cond_0

    .line 86
    invoke-static {}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->get()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicPlayingManager;->spotifyMusicPlaying:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    .line 88
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicPlayingManager;->spotifyMusicPlaying:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    return-object p0
.end method

.method public initContext(Landroid/content/Context;)V
    .locals 1

    .line 73
    new-instance v0, Lnet/easyconn/carman/music/playing/MusicPlayingPresenter;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/music/playing/MusicPlayingPresenter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicPlayingManager;->musicPlaying:Lnet/easyconn/carman/music/playing/IMusicPlaying;

    .line 74
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->getAudioSource(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/MusicPlayingManager;->audioSource:Ljava/lang/String;

    return-void
.end method

.method public initSpotify()V
    .locals 1

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/music/MusicPlayingManager;->spotifyMusicPlaying:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    if-nez v0, :cond_0

    .line 79
    invoke-static {}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->get()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/MusicPlayingManager;->spotifyMusicPlaying:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    :cond_0
    return-void
.end method

.method public setAudioSource(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/music/MusicPlayingManager;->audioSource:Ljava/lang/String;

    .line 48
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p1

    .line 49
    iget-object p0, p0, Lnet/easyconn/carman/music/MusicPlayingManager;->audioSource:Ljava/lang/String;

    invoke-static {p1, p0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->saveAudioSource(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
