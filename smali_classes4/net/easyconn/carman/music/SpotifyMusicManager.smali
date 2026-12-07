.class public Lnet/easyconn/carman/music/SpotifyMusicManager;
.super Ljava/lang/Object;
.source "SpotifyMusicManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/SpotifyMusicManager$TimeOutRunnable;,
        Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;
    }
.end annotation


# static fields
.field private static final AUTHED:Ljava/lang/String; = "spotify_authed"

.field public static CLIENT_ID:Ljava/lang/String; = null

.field public static REDIRECT_URI:Ljava/lang/String; = null

.field public static final TAG:Ljava/lang/String; = "SpotifyMusicManager"

.field private static mIsPlaying:Z

.field private static mSpotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

.field private static spotifyMusicManager:Lnet/easyconn/carman/music/SpotifyMusicManager;


# instance fields
.field private context:Landroid/content/Context;

.field private listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;",
            ">;"
        }
    .end annotation
.end field

.field private timeOutRunnable:Lnet/easyconn/carman/music/SpotifyMusicManager$TimeOutRunnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/SpotifyMusicManager;->listeners:Ljava/util/List;

    .line 48
    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifyMusicManager;->context:Landroid/content/Context;

    .line 50
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/SpotifyMusicManager;->initSpotify(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000()Lcom/spotify/android/appremote/api/SpotifyAppRemote;
    .locals 1

    .line 28
    sget-object v0, Lnet/easyconn/carman/music/SpotifyMusicManager;->mSpotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    return-object v0
.end method

.method static synthetic access$002(Lcom/spotify/android/appremote/api/SpotifyAppRemote;)Lcom/spotify/android/appremote/api/SpotifyAppRemote;
    .locals 0

    .line 28
    sput-object p0, Lnet/easyconn/carman/music/SpotifyMusicManager;->mSpotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/SpotifyMusicManager;)Lnet/easyconn/carman/music/SpotifyMusicManager$TimeOutRunnable;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifyMusicManager;->timeOutRunnable:Lnet/easyconn/carman/music/SpotifyMusicManager$TimeOutRunnable;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/music/SpotifyMusicManager;Lnet/easyconn/carman/music/SpotifyMusicManager$TimeOutRunnable;)Lnet/easyconn/carman/music/SpotifyMusicManager$TimeOutRunnable;
    .locals 0

    .line 28
    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifyMusicManager;->timeOutRunnable:Lnet/easyconn/carman/music/SpotifyMusicManager$TimeOutRunnable;

    return-object p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/SpotifyMusicManager;)Ljava/util/List;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifyMusicManager;->listeners:Ljava/util/List;

    return-object p0
.end method

.method private connect(Landroid/content/Context;Z)V
    .locals 2

    .line 113
    sget-object v0, Lnet/easyconn/carman/music/SpotifyMusicManager;->CLIENT_ID:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lnet/easyconn/carman/music/SpotifyMusicManager;->REDIRECT_URI:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 116
    sget-object v0, Lnet/easyconn/carman/music/SpotifyMusicManager;->mSpotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-static {v0}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->disconnect(Lcom/spotify/android/appremote/api/SpotifyAppRemote;)V

    .line 121
    new-instance v0, Lcom/spotify/android/appremote/api/ConnectionParams$Builder;

    sget-object v1, Lnet/easyconn/carman/music/SpotifyMusicManager;->CLIENT_ID:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/spotify/android/appremote/api/ConnectionParams$Builder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/music/SpotifyMusicManager;->REDIRECT_URI:Ljava/lang/String;

    .line 123
    invoke-virtual {v0, v1}, Lcom/spotify/android/appremote/api/ConnectionParams$Builder;->setRedirectUri(Ljava/lang/String;)Lcom/spotify/android/appremote/api/ConnectionParams$Builder;

    move-result-object v0

    .line 124
    invoke-virtual {v0, p2}, Lcom/spotify/android/appremote/api/ConnectionParams$Builder;->showAuthView(Z)Lcom/spotify/android/appremote/api/ConnectionParams$Builder;

    move-result-object p2

    .line 125
    invoke-static {}, Lcom/spotify/protocol/mappers/gson/GsonMapper;->create()Lcom/spotify/protocol/mappers/gson/GsonMapper;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/spotify/android/appremote/api/ConnectionParams$Builder;->setJsonMapper(Lcom/spotify/protocol/mappers/JsonMapper;)Lcom/spotify/android/appremote/api/ConnectionParams$Builder;

    move-result-object p2

    .line 126
    invoke-virtual {p2}, Lcom/spotify/android/appremote/api/ConnectionParams$Builder;->build()Lcom/spotify/android/appremote/api/ConnectionParams;

    move-result-object p2

    new-instance v0, Lnet/easyconn/carman/music/SpotifyMusicManager$1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/SpotifyMusicManager$1;-><init>(Lnet/easyconn/carman/music/SpotifyMusicManager;Landroid/content/Context;)V

    .line 121
    invoke-static {p1, p2, v0}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->connect(Landroid/content/Context;Lcom/spotify/android/appremote/api/ConnectionParams;Lcom/spotify/android/appremote/api/Connector$ConnectionListener;)V

    .line 168
    new-instance p1, Lnet/easyconn/carman/music/SpotifyMusicManager$TimeOutRunnable;

    invoke-direct {p1, v0}, Lnet/easyconn/carman/music/SpotifyMusicManager$TimeOutRunnable;-><init>(Lcom/spotify/android/appremote/api/Connector$ConnectionListener;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifyMusicManager;->timeOutRunnable:Lnet/easyconn/carman/music/SpotifyMusicManager$TimeOutRunnable;

    const-wide/16 v0, 0x3a98

    .line 169
    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;J)V

    return-void

    .line 114
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "\u8bf7\u914d\u7f6e CLIENT_ID \u53caREDIRECT_URI"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/SpotifyMusicManager;
    .locals 1

    .line 40
    sget-object v0, Lnet/easyconn/carman/music/SpotifyMusicManager;->spotifyMusicManager:Lnet/easyconn/carman/music/SpotifyMusicManager;

    if-nez v0, :cond_0

    .line 41
    new-instance v0, Lnet/easyconn/carman/music/SpotifyMusicManager;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/SpotifyMusicManager;-><init>(Landroid/content/Context;)V

    sput-object v0, Lnet/easyconn/carman/music/SpotifyMusicManager;->spotifyMusicManager:Lnet/easyconn/carman/music/SpotifyMusicManager;

    .line 42
    const-string p0, "SpotifyMusicManager"

    const-string v0, "getInstance"

    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_0
    sget-object p0, Lnet/easyconn/carman/music/SpotifyMusicManager;->spotifyMusicManager:Lnet/easyconn/carman/music/SpotifyMusicManager;

    return-object p0
.end method

.method private initSpotify(Landroid/content/Context;)V
    .locals 5

    .line 95
    invoke-static {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->isSpotifyInstalled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 96
    const-string v0, "spotify_authed"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->getBoolean(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    .line 97
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    move v1, v4

    .line 98
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "initSpotify: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SpotifyMusicManager"

    invoke-static {v3, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    xor-int/2addr v0, v4

    .line 100
    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->connect(Landroid/content/Context;Z)V

    return-void

    .line 102
    :cond_1
    new-instance v1, Lnet/easyconn/carman/music/SpotifyMusicManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, v0}, Lnet/easyconn/carman/music/SpotifyMusicManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/SpotifyMusicManager;Landroid/content/Context;Z)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public static isInstallSpotify()Z
    .locals 1

    .line 196
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->isSpotifyInstalled(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static isSyncSpotify()Z
    .locals 1

    .line 192
    sget-object v0, Lnet/easyconn/carman/music/SpotifyMusicManager;->mSpotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static onPlayStateChange(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 4

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mIsPlaying: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lnet/easyconn/carman/music/SpotifyMusicManager;->mIsPlaying:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isPlaying: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",from = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpotifyMusicManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    sget-boolean v0, Lnet/easyconn/carman/music/SpotifyMusicManager;->mIsPlaying:Z

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    sput-boolean p1, Lnet/easyconn/carman/music/SpotifyMusicManager;->mIsPlaying:Z

    .line 83
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getAudioSource()Ljava/lang/String;

    move-result-object v0

    .line 84
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "audioSource is: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    const-string v1, "com.spotify.music"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_1

    .line 87
    const-string p2, "BTN_CLICK"

    :cond_1
    invoke-static {p1, p2}, Lnet/easyconn/carman/music/MusicPlayerStatusManager;->setOriginalPlaying(ZLjava/lang/String;)Z

    :cond_2
    if-eqz p1, :cond_3

    .line 90
    const-string p1, "play spotify music"

    invoke-static {p0, p1}, Lnet/easyconn/carman/music/MusicServiceManager;->sendAcquireBtA2dpCommand(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public addSpotifyListener(Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;)V
    .locals 2

    .line 66
    iget-object v0, p0, Lnet/easyconn/carman/music/SpotifyMusicManager;->listeners:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addSpotifyListener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpotifyMusicManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifyMusicManager;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public getSpotifyAppRemote(Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;)V
    .locals 3

    .line 54
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/SpotifyMusicManager;->addSpotifyListener(Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;)V

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getSpotifyAppRemote mSpotifyAppRemote != null is: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lnet/easyconn/carman/music/SpotifyMusicManager;->mSpotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpotifyMusicManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    sget-object v0, Lnet/easyconn/carman/music/SpotifyMusicManager;->mSpotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    .line 58
    invoke-interface {p1, v0, v2}, Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;->onSpotifyConnected(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Z)V

    :cond_1
    return-void

    .line 61
    :cond_2
    iget-object p1, p0, Lnet/easyconn/carman/music/SpotifyMusicManager;->context:Landroid/content/Context;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/SpotifyMusicManager;->initSpotify(Landroid/content/Context;)V

    return-void
.end method

.method synthetic lambda$initSpotify$0$net-easyconn-carman-music-SpotifyMusicManager(Landroid/content/Context;Z)V
    .locals 0

    .line 0
    xor-int/lit8 p2, p2, 0x1

    .line 102
    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/music/SpotifyMusicManager;->connect(Landroid/content/Context;Z)V

    return-void
.end method

.method public releaseSpotify()V
    .locals 0

    .line 108
    sget-object p0, Lnet/easyconn/carman/music/SpotifyMusicManager;->mSpotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-static {p0}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->disconnect(Lcom/spotify/android/appremote/api/SpotifyAppRemote;)V

    const/4 p0, 0x0

    .line 109
    sput-object p0, Lnet/easyconn/carman/music/SpotifyMusicManager;->mSpotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    return-void
.end method

.method public removeSpotifyListener(Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;)V
    .locals 2

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeSpotifyListener: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpotifyMusicManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifyMusicManager;->listeners:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
