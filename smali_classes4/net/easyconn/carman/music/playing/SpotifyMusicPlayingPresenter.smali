.class public Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;
.super Ljava/lang/Object;
.source "SpotifyMusicPlayingPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/music/playing/IMusicPlaying;
.implements Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$OnSongChangeListener;
    }
.end annotation


# static fields
.field public static final PLAY_CONTINUE:Ljava/lang/String; = "net.easyconn.carman.music.playing.SpotifyMusicPlayingPresenter.play_continue"

.field public static final REQUEST_CODE:I = 0x2fa9

.field private static final RESET_PLAY_LOCK:I = -0x64

.field public static final SUB_ITEM_LIMIT:I = 0xc8

.field public static final TRIAL_TIME:I = 0x1e

.field private static duration:J = 0x0L

.field public static final enableTrial:Z = false

.field private static playbackPosition:J

.field private static volatile presenter:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private callBack:Lnet/easyconn/carman/music/callback/PlayingCallBack;

.field private changeActionFrom:Ljava/lang/String;

.field private currentMode:Lnet/easyconn/carman/music/modle/PlayModel;

.field private currentPlayerState:Lcom/spotify/protocol/types/PlayerState;

.field private final gson:Lcom/google/gson/Gson;

.field private final mErrorCallback:Lcom/spotify/protocol/client/ErrorCallback;

.field private final mLibraryStateCallback:Lcom/spotify/protocol/client/CallResult$ResultCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/spotify/protocol/client/CallResult$ResultCallback<",
            "Lcom/spotify/protocol/types/LibraryState;",
            ">;"
        }
    .end annotation
.end field

.field private mPlayerContext:Lcom/spotify/protocol/types/PlayerContext;

.field private final mPlayerContextEventCallback:Lcom/spotify/protocol/client/Subscription$EventCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/spotify/protocol/client/Subscription$EventCallback<",
            "Lcom/spotify/protocol/types/PlayerContext;",
            ">;"
        }
    .end annotation
.end field

.field private final mPlayerStateEventCallback:Lcom/spotify/protocol/client/Subscription$EventCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/spotify/protocol/client/Subscription$EventCallback<",
            "Lcom/spotify/protocol/types/PlayerState;",
            ">;"
        }
    .end annotation
.end field

.field private final mSecondMsgId:I

.field private mSongChangeListener:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$OnSongChangeListener;

.field private parentItem:Lcom/spotify/protocol/types/ListItem;

.field private final playList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/spotify/protocol/types/ListItem;",
            ">;"
        }
    .end annotation
.end field

.field private playPosition:I

.field private playStateLocked:Z

.field private final progressHandler:Landroid/os/Handler;

.field private readyPlayItem:Lnet/easyconn/carman/music/modle/ReadyPlayItem;

.field private shouldInterrupted:Z

.field private showOnCurrentSong:Z

.field private spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

.field private final spotifyMusicManager:Lnet/easyconn/carman/music/SpotifyMusicManager;

.field private surplusTime:J

.field private trackState:Lcom/spotify/protocol/types/PlayerState;


# direct methods
.method public static synthetic $r8$lambda$mmFxiOfW6_dFrXCRfvHlqKTS-k8(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->logError(Ljava/lang/Throwable;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    .line 219
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    const-string v0, "SpotifyMusicPlayingPersenter"

    iput-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->TAG:Ljava/lang/String;

    .line 58
    new-instance v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda18;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda18;-><init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mErrorCallback:Lcom/spotify/protocol/client/ErrorCallback;

    .line 61
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->gson:Lcom/google/gson/Gson;

    .line 62
    sget-object v0, Lnet/easyconn/carman/music/modle/PlayModel;->Order:Lnet/easyconn/carman/music/modle/PlayModel;

    iput-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->currentMode:Lnet/easyconn/carman/music/modle/PlayModel;

    const/16 v0, 0x2f5b

    .line 64
    iput v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mSecondMsgId:I

    const/4 v0, 0x1

    .line 66
    iput-boolean v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->shouldInterrupted:Z

    .line 67
    iput-boolean v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->showOnCurrentSong:Z

    const-wide/16 v0, 0x1e

    .line 69
    iput-wide v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->surplusTime:J

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playStateLocked:Z

    .line 92
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    invoke-direct {v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->progressHandler:Landroid/os/Handler;

    const/4 v1, -0x1

    .line 101
    iput v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    .line 232
    new-instance v1, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    iput-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mPlayerContextEventCallback:Lcom/spotify/protocol/client/Subscription$EventCallback;

    .line 235
    new-instance v1, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    iput-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mLibraryStateCallback:Lcom/spotify/protocol/client/CallResult$ResultCallback;

    .line 254
    new-instance v1, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda6;-><init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    iput-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mPlayerStateEventCallback:Lcom/spotify/protocol/client/Subscription$EventCallback;

    .line 220
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    .line 221
    invoke-static {v1}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/SpotifyMusicManager;

    move-result-object v1

    iput-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyMusicManager:Lnet/easyconn/carman/music/SpotifyMusicManager;

    .line 222
    invoke-virtual {v1, p0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getSpotifyAppRemote(Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;)V

    .line 223
    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->doLoop(Z)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;Ljava/lang/String;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->logMessage(Ljava/lang/String;)V

    return-void
.end method

.method private checkPlayConditionAndToast()Z
    .locals 2

    .line 657
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    .line 658
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "checkPlayConditionAndToast() -------> inPhoneState: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 659
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isInPhoneState()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 658
    const-string v1, "SpotifyMusicPlayingPersenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    invoke-static {p0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/common/utils/PhoneListenerUtils;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/common/utils/PhoneListenerUtils;->isInPhoneState()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 661
    sget v0, Lnet/easyconn/carman/common/R$string;->phone_call_block_play:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private checkSpotifyRemote()V
    .locals 1

    .line 227
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    if-nez v0, :cond_0

    .line 228
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyMusicManager:Lnet/easyconn/carman/music/SpotifyMusicManager;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getSpotifyAppRemote(Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;)V

    :cond_0
    return-void
.end method

.method public static get()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;
    .locals 2

    .line 81
    sget-object v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->presenter:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    if-nez v0, :cond_1

    .line 82
    const-class v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    monitor-enter v0

    .line 83
    :try_start_0
    sget-object v1, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->presenter:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    if-nez v1, :cond_0

    .line 84
    new-instance v1, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    invoke-direct {v1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;-><init>()V

    sput-object v1, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->presenter:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    .line 86
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 88
    :cond_1
    :goto_0
    sget-object v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->presenter:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    return-object v0
.end method

.method public static getPlaybackPosition()J
    .locals 2

    .line 133
    sget-wide v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playbackPosition:J

    return-wide v0
.end method

.method private initPlayItem()V
    .locals 5

    .line 804
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v1, "spotify_play_item"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 805
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v1

    const-string v3, "spotify_play_list"

    invoke-static {v1, v3, v2}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 806
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v2

    const-string v3, "spotify_play_position"

    const/4 v4, -0x1

    invoke-static {v2, v3, v4}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v2

    .line 807
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 808
    const-class v3, Lcom/spotify/protocol/types/ListItem;

    invoke-static {v0, v3}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spotify/protocol/types/ListItem;

    iput-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->parentItem:Lcom/spotify/protocol/types/ListItem;

    .line 810
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 811
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 812
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    const-class v3, [Lcom/spotify/protocol/types/ListItem;

    invoke-static {v1, v3}, Lnet/easyconn/carman/utils/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/spotify/protocol/types/ListItem;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    if-eq v2, v4, :cond_2

    .line 815
    iput v2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    .line 817
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "initPlayItem = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->parentItem:Lcom/spotify/protocol/types/ListItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playList = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", position = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SpotifyMusicPlayingPersenter"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic lambda$new$4(Lcom/spotify/protocol/types/PlayerState;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 317
    invoke-static {}, Lnet/easyconn/carman/music/utils/ImageCacheManager;->getInstance()Lnet/easyconn/carman/music/utils/ImageCacheManager;

    move-result-object v0

    iget-object p0, p0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object p0, p0, Lcom/spotify/protocol/types/Track;->uri:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lnet/easyconn/carman/music/utils/ImageCacheManager;->put(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method private logError(Ljava/lang/Throwable;)V
    .locals 2

    const-string p0, "message1 = "

    .line 826
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "logError : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpotifyMusicPlayingPersenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 827
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 829
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 832
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 833
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 834
    const-string p1, "message"

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 835
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "Cannot skip song"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_0
    return-void

    :catch_0
    move-exception p0

    .line 839
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    return-void
.end method

.method private logMessage(Ljava/lang/String;)V
    .locals 1

    .line 844
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "logMessage: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SpotifyMusicPlayingPersenter"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static resetPlaybackPosition()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 137
    sput-wide v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playbackPosition:J

    return-void
.end method

.method private savePlayPosition()V
    .locals 9

    .line 199
    const-string v0, "spotify_play_item"

    const-string v1, "SpotifyMusicPlayingPersenter"

    const-string v2, "spotify_play_position"

    .line 0
    const-string v3, "savePlayPosition = "

    .line 199
    :try_start_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v4

    const/4 v5, -0x1

    invoke-static {v4, v2, v5}, Lnet/easyconn/carman/utils/SpUtil;->getInt(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v4

    .line 200
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v6

    const-string v7, ""

    invoke-static {v6, v0, v7}, Lnet/easyconn/carman/utils/SpUtil;->getString(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 202
    iget-object v7, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->parentItem:Lcom/spotify/protocol/types/ListItem;

    if-eqz v7, :cond_0

    .line 203
    invoke-static {v7}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    .line 205
    :goto_0
    iget v8, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    if-eq v8, v4, :cond_1

    if-eq v8, v5, :cond_1

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    .line 206
    :goto_1
    iget-object v5, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->parentItem:Lcom/spotify/protocol/types/ListItem;

    if-eqz v5, :cond_2

    iget-object v6, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    if-eqz v6, :cond_2

    if-eqz v4, :cond_2

    .line 207
    invoke-static {v5}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 208
    iget-object v5, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    invoke-static {v5}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 209
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v6

    invoke-static {v6, v0, v4}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    const-string v4, "spotify_play_list"

    invoke-static {v0, v4, v5}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    iget v4, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v2, v4}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 212
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->parentItem:Lcom/spotify/protocol/types/ListItem;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", playList = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", position = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p0

    .line 215
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "savePlayPosition error "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setPosition(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    .line 143
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 144
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/spotify/protocol/types/ListItem;

    if-eqz v1, :cond_0

    .line 145
    iget-object v1, v1, Lcom/spotify/protocol/types/ListItem;->uri:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 146
    iput v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "play position = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SpotifyMusicPlayingPersenter"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public collectAudio(Z)V
    .locals 1

    .line 756
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->checkSpotifyRemote()V

    .line 757
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 761
    invoke-virtual {v0}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getUserApi()Lcom/spotify/android/appremote/api/UserApi;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object v0, v0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object v0, v0, Lcom/spotify/protocol/types/Track;->uri:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/spotify/android/appremote/api/UserApi;->addToLibrary(Ljava/lang/String;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    .line 762
    invoke-virtual {p1, v0}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mErrorCallback:Lcom/spotify/protocol/client/ErrorCallback;

    .line 763
    invoke-virtual {p1, p0}, Lcom/spotify/protocol/client/CallResult;->setErrorCallback(Lcom/spotify/protocol/client/ErrorCallback;)Lcom/spotify/protocol/client/PendingResult;

    return-void

    .line 765
    :cond_1
    invoke-virtual {v0}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getUserApi()Lcom/spotify/android/appremote/api/UserApi;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object v0, v0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object v0, v0, Lcom/spotify/protocol/types/Track;->uri:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/spotify/android/appremote/api/UserApi;->removeFromLibrary(Ljava/lang/String;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda11;-><init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    .line 766
    invoke-virtual {p1, v0}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mErrorCallback:Lcom/spotify/protocol/client/ErrorCallback;

    .line 767
    invoke-virtual {p1, p0}, Lcom/spotify/protocol/client/CallResult;->setErrorCallback(Lcom/spotify/protocol/client/ErrorCallback;)Lcom/spotify/protocol/client/PendingResult;

    :cond_2
    :goto_0
    return-void
.end method

.method public doLoop(Z)V
    .locals 4

    .line 154
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->progressHandler:Landroid/os/Handler;

    const/16 v1, 0x2f5b

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 155
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->progressHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    if-nez p1, :cond_0

    .line 157
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "doLoop:currentPlayerState="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->currentPlayerState:Lcom/spotify/protocol/types/PlayerState;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spotifyAppRemote="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SpotifyMusicPlayingPersenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->currentPlayerState:Lcom/spotify/protocol/types/PlayerState;

    if-eqz p1, :cond_2

    iget-boolean p1, p1, Lcom/spotify/protocol/types/PlayerState;->isPaused:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    if-nez p1, :cond_1

    goto :goto_0

    .line 163
    :cond_1
    invoke-virtual {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object p1

    invoke-interface {p1}, Lcom/spotify/android/appremote/api/PlayerApi;->getPlayerState()Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda9;-><init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    invoke-virtual {p1, v0}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    :cond_2
    :goto_0
    return-void
.end method

.method public getPlayingInfo()Lnet/easyconn/carman/music/modle/AudioInfo;
    .locals 2

    .line 360
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    if-nez v0, :cond_0

    goto :goto_0

    .line 363
    :cond_0
    new-instance v0, Lnet/easyconn/carman/music/modle/AudioInfo;

    invoke-direct {v0}, Lnet/easyconn/carman/music/modle/AudioInfo;-><init>()V

    .line 364
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object v1, v1, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object v1, v1, Lcom/spotify/protocol/types/Track;->uri:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/modle/AudioInfo;->setPath(Ljava/lang/String;)V

    .line 365
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object v1, v1, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object v1, v1, Lcom/spotify/protocol/types/Track;->artist:Lcom/spotify/protocol/types/Artist;

    iget-object v1, v1, Lcom/spotify/protocol/types/Artist;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/modle/AudioInfo;->setArtist(Ljava/lang/String;)V

    .line 366
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object p0, p0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object p0, p0, Lcom/spotify/protocol/types/Track;->name:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/modle/AudioInfo;->setTitle(Ljava/lang/String;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPlayingList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/modle/AudioInfo;",
            ">;"
        }
    .end annotation

    .line 380
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 381
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object v1, v1, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    if-eqz v1, :cond_0

    .line 382
    new-instance v1, Lnet/easyconn/carman/music/modle/AudioInfo;

    invoke-direct {v1}, Lnet/easyconn/carman/music/modle/AudioInfo;-><init>()V

    .line 383
    iget-object v2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object v2, v2, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object v2, v2, Lcom/spotify/protocol/types/Track;->uri:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/music/modle/AudioInfo;->setPath(Ljava/lang/String;)V

    .line 384
    iget-object v2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object v2, v2, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object v2, v2, Lcom/spotify/protocol/types/Track;->artist:Lcom/spotify/protocol/types/Artist;

    iget-object v2, v2, Lcom/spotify/protocol/types/Artist;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/music/modle/AudioInfo;->setArtist(Ljava/lang/String;)V

    .line 385
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object p0, p0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object p0, p0, Lcom/spotify/protocol/types/Track;->name:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lnet/easyconn/carman/music/modle/AudioInfo;->setTitle(Ljava/lang/String;)V

    .line 386
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method

.method public getPlayingPosition()I
    .locals 2

    .line 372
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->currentPlayerState:Lcom/spotify/protocol/types/PlayerState;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 375
    :cond_0
    iget-wide v0, p0, Lcom/spotify/protocol/types/PlayerState;->playbackPosition:J

    long-to-int p0, v0

    return p0
.end method

.method public getReadyPlayItem()Lnet/easyconn/carman/music/modle/ReadyPlayItem;
    .locals 0

    .line 409
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->readyPlayItem:Lnet/easyconn/carman/music/modle/ReadyPlayItem;

    return-object p0
.end method

.method public getSpotifyAppRemote()Lcom/spotify/android/appremote/api/SpotifyAppRemote;
    .locals 0

    .line 467
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    return-object p0
.end method

.method public getSurplusTime()J
    .locals 2

    .line 129
    iget-wide v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->surplusTime:J

    return-wide v0
.end method

.method public getTrackState()Lcom/spotify/protocol/types/PlayerState;
    .locals 0

    .line 244
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    return-object p0
.end method

.method public isPlaying()Z
    .locals 0

    .line 355
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->currentPlayerState:Lcom/spotify/protocol/types/PlayerState;

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lcom/spotify/protocol/types/PlayerState;->isPaused:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSameSong()Z
    .locals 3

    .line 848
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->currentPlayerState:Lcom/spotify/protocol/types/PlayerState;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    if-nez v2, :cond_0

    goto :goto_0

    .line 851
    :cond_0
    iget-object v0, v0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object v0, v0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    if-nez v0, :cond_1

    goto :goto_0

    .line 854
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->currentPlayerState:Lcom/spotify/protocol/types/PlayerState;

    iget-object v0, v0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object v0, v0, Lcom/spotify/protocol/types/Track;->uri:Ljava/lang/String;

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object p0, p0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object p0, p0, Lcom/spotify/protocol/types/Track;->uri:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public isShouldInterrupted()Z
    .locals 0

    .line 113
    iget-boolean p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->shouldInterrupted:Z

    return p0
.end method

.method public isShowOnCurrentSong()Z
    .locals 0

    .line 121
    iget-boolean p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->showOnCurrentSong:Z

    return p0
.end method

.method synthetic lambda$collectAudio$18$net-easyconn-carman-music-playing-SpotifyMusicPlayingPresenter(Lcom/spotify/protocol/types/Empty;)V
    .locals 2

    .line 762
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addToLibrary "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->logMessage(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$collectAudio$19$net-easyconn-carman-music-playing-SpotifyMusicPlayingPresenter(Lcom/spotify/protocol/types/Empty;)V
    .locals 2

    .line 766
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "removeFromLibrary "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->logMessage(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$doLoop$1$net-easyconn-carman-music-playing-SpotifyMusicPlayingPresenter(Lcom/spotify/protocol/types/PlayerState;)V
    .locals 4

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayerState data="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->logMessage(Ljava/lang/String;)V

    .line 165
    iget-wide v0, p1, Lcom/spotify/protocol/types/PlayerState;->playbackPosition:J

    sput-wide v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playbackPosition:J

    .line 166
    iget-object v0, p1, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-wide v0, v0, Lcom/spotify/protocol/types/Track;->duration:J

    sput-wide v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->duration:J

    .line 167
    iget-object p1, p1, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object p1, p1, Lcom/spotify/protocol/types/Track;->uri:Ljava/lang/String;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->setPosition(Ljava/lang/String;)V

    .line 168
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->savePlayPosition()V

    .line 169
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->callBack:Lnet/easyconn/carman/music/callback/PlayingCallBack;

    if-eqz p0, :cond_0

    .line 170
    sget-wide v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->duration:J

    sget-wide v2, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playbackPosition:J

    invoke-interface {p0, v0, v1, v2, v3}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingProgress(JJ)V

    :cond_0
    return-void
.end method

.method synthetic lambda$new$0$net-easyconn-carman-music-playing-SpotifyMusicPlayingPresenter(Landroid/os/Message;)Z
    .locals 3

    .line 93
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x2f5b

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 p1, 0x1

    .line 94
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->doLoop(Z)V

    goto :goto_0

    .line 95
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, -0x64

    if-ne p1, v0, :cond_1

    .line 96
    iput-boolean v2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playStateLocked:Z

    :cond_1
    :goto_0
    return v2
.end method

.method synthetic lambda$new$2$net-easyconn-carman-music-playing-SpotifyMusicPlayingPresenter(Lcom/spotify/protocol/types/PlayerContext;)V
    .locals 2

    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mPlayerContextEventCallback "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->logMessage(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$new$3$net-easyconn-carman-music-playing-SpotifyMusicPlayingPresenter(Lcom/spotify/protocol/types/LibraryState;)V
    .locals 2

    .line 236
    iget-boolean p1, p1, Lcom/spotify/protocol/types/LibraryState;->isAdded:Z

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mLibraryStateCallback isAdded= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->logMessage(Ljava/lang/String;)V

    .line 238
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->callBack:Lnet/easyconn/carman/music/callback/PlayingCallBack;

    if-eqz v0, :cond_0

    .line 239
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object p0, p0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object p0, p0, Lcom/spotify/protocol/types/Track;->uri:Ljava/lang/String;

    invoke-interface {v0, p0, p1}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->isCollected(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method synthetic lambda$new$5$net-easyconn-carman-music-playing-SpotifyMusicPlayingPresenter(Lcom/spotify/protocol/types/PlayerState;)V
    .locals 5

    .line 255
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->currentPlayerState:Lcom/spotify/protocol/types/PlayerState;

    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mPlayerStateEventCallback "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", changeActionFrom = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->changeActionFrom:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->logMessage(Ljava/lang/String;)V

    .line 257
    iget-boolean v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playStateLocked:Z

    if-eqz v0, :cond_0

    .line 258
    const-string p0, "SpotifyMusicPlayingPersenter"

    const-string p1, "playStateLocked = true"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 261
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 262
    iget-boolean v1, p1, Lcom/spotify/protocol/types/PlayerState;->isPaused:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iget-object v3, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->changeActionFrom:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lnet/easyconn/carman/music/SpotifyMusicManager;->onPlayStateChange(Landroid/content/Context;ZLjava/lang/String;)V

    const/4 v0, 0x0

    .line 263
    iput-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->changeActionFrom:Ljava/lang/String;

    .line 264
    iget-wide v3, p1, Lcom/spotify/protocol/types/PlayerState;->playbackPosition:J

    sput-wide v3, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playbackPosition:J

    .line 265
    iget-object v1, p1, Lcom/spotify/protocol/types/PlayerState;->playbackOptions:Lcom/spotify/protocol/types/PlayerOptions;

    iget v1, v1, Lcom/spotify/protocol/types/PlayerOptions;->repeatMode:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    .line 267
    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Order:Lnet/easyconn/carman/music/modle/PlayModel;

    iput-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->currentMode:Lnet/easyconn/carman/music/modle/PlayModel;

    .line 268
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->callBack:Lnet/easyconn/carman/music/callback/PlayingCallBack;

    if-eqz v1, :cond_3

    .line 269
    sget-object v2, Lnet/easyconn/carman/music/modle/PlayModel;->Order:Lnet/easyconn/carman/music/modle/PlayModel;

    invoke-interface {v1, v2}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingModel(Lnet/easyconn/carman/music/modle/PlayModel;)V

    goto :goto_0

    .line 271
    :cond_1
    iget-object v1, p1, Lcom/spotify/protocol/types/PlayerState;->playbackOptions:Lcom/spotify/protocol/types/PlayerOptions;

    iget v1, v1, Lcom/spotify/protocol/types/PlayerOptions;->repeatMode:I

    if-ne v1, v2, :cond_2

    .line 273
    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Single:Lnet/easyconn/carman/music/modle/PlayModel;

    iput-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->currentMode:Lnet/easyconn/carman/music/modle/PlayModel;

    .line 274
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->callBack:Lnet/easyconn/carman/music/callback/PlayingCallBack;

    if-eqz v1, :cond_3

    .line 275
    sget-object v2, Lnet/easyconn/carman/music/modle/PlayModel;->Single:Lnet/easyconn/carman/music/modle/PlayModel;

    invoke-interface {v1, v2}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingModel(Lnet/easyconn/carman/music/modle/PlayModel;)V

    goto :goto_0

    .line 277
    :cond_2
    iget-object v1, p1, Lcom/spotify/protocol/types/PlayerState;->playbackOptions:Lcom/spotify/protocol/types/PlayerOptions;

    iget v1, v1, Lcom/spotify/protocol/types/PlayerOptions;->repeatMode:I

    if-nez v1, :cond_3

    .line 279
    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Random:Lnet/easyconn/carman/music/modle/PlayModel;

    iput-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->currentMode:Lnet/easyconn/carman/music/modle/PlayModel;

    .line 280
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->callBack:Lnet/easyconn/carman/music/callback/PlayingCallBack;

    if-eqz v1, :cond_3

    .line 281
    sget-object v2, Lnet/easyconn/carman/music/modle/PlayModel;->Random:Lnet/easyconn/carman/music/modle/PlayModel;

    invoke-interface {v1, v2}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingModel(Lnet/easyconn/carman/music/modle/PlayModel;)V

    .line 284
    :cond_3
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->callBack:Lnet/easyconn/carman/music/callback/PlayingCallBack;

    if-eqz v1, :cond_5

    .line 285
    iget-boolean v1, p1, Lcom/spotify/protocol/types/PlayerState;->isPaused:Z

    if-eqz v1, :cond_4

    .line 286
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->callBack:Lnet/easyconn/carman/music/callback/PlayingCallBack;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingPause(Z)V

    goto :goto_1

    .line 288
    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->callBack:Lnet/easyconn/carman/music/callback/PlayingCallBack;

    invoke-interface {v1}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingResume()V

    .line 293
    :cond_5
    :goto_1
    iget-object v1, p1, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    if-eqz v1, :cond_a

    .line 300
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object v1, v1, Lcom/spotify/protocol/types/Track;->uri:Ljava/lang/String;

    iget-object v2, p1, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object v2, v2, Lcom/spotify/protocol/types/Track;->uri:Ljava/lang/String;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 301
    :cond_6
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mSongChangeListener:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$OnSongChangeListener;

    if-eqz v1, :cond_7

    .line 302
    invoke-interface {v1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$OnSongChangeListener;->onSongChange()V

    .line 305
    :cond_7
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    .line 306
    iput-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->readyPlayItem:Lnet/easyconn/carman/music/modle/ReadyPlayItem;

    .line 307
    iget-object v0, p1, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-wide v0, v0, Lcom/spotify/protocol/types/Track;->duration:J

    sput-wide v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->duration:J

    .line 308
    iget-object v2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->callBack:Lnet/easyconn/carman/music/callback/PlayingCallBack;

    if-eqz v2, :cond_8

    .line 309
    invoke-interface {v2, v0, v1}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingLength(J)V

    .line 311
    :cond_8
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    if-eqz v0, :cond_9

    .line 313
    invoke-virtual {v0}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getImagesApi()Lcom/spotify/android/appremote/api/ImagesApi;

    move-result-object v0

    iget-object v1, p1, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object v1, v1, Lcom/spotify/protocol/types/Track;->imageUri:Lcom/spotify/protocol/types/ImageUri;

    sget-object v2, Lcom/spotify/protocol/types/Image$Dimension;->LARGE:Lcom/spotify/protocol/types/Image$Dimension;

    .line 314
    invoke-interface {v0, v1, v2}, Lcom/spotify/android/appremote/api/ImagesApi;->getImage(Lcom/spotify/protocol/types/ImageUri;Lcom/spotify/protocol/types/Image$Dimension;)Lcom/spotify/protocol/client/CallResult;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda7;

    invoke-direct {v1, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda7;-><init>(Lcom/spotify/protocol/types/PlayerState;)V

    .line 315
    invoke-virtual {v0, v1}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mErrorCallback:Lcom/spotify/protocol/client/ErrorCallback;

    .line 319
    invoke-virtual {p1, v0}, Lcom/spotify/protocol/client/CallResult;->setErrorCallback(Lcom/spotify/protocol/client/ErrorCallback;)Lcom/spotify/protocol/client/PendingResult;

    .line 320
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getUserApi()Lcom/spotify/android/appremote/api/UserApi;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object v0, v0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object v0, v0, Lcom/spotify/protocol/types/Track;->uri:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/spotify/android/appremote/api/UserApi;->getLibraryState(Ljava/lang/String;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mLibraryStateCallback:Lcom/spotify/protocol/client/CallResult$ResultCallback;

    invoke-virtual {p1, v0}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mErrorCallback:Lcom/spotify/protocol/client/ErrorCallback;

    .line 321
    invoke-virtual {p1, v0}, Lcom/spotify/protocol/client/CallResult;->setErrorCallback(Lcom/spotify/protocol/client/ErrorCallback;)Lcom/spotify/protocol/client/PendingResult;

    .line 323
    :cond_9
    new-instance p1, Lnet/easyconn/carman/music/modle/AudioInfo;

    invoke-direct {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;-><init>()V

    .line 324
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object v0, v0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object v0, v0, Lcom/spotify/protocol/types/Track;->uri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/modle/AudioInfo;->setAlbum(Ljava/lang/String;)V

    .line 325
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object v0, v0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object v0, v0, Lcom/spotify/protocol/types/Track;->artist:Lcom/spotify/protocol/types/Artist;

    iget-object v0, v0, Lcom/spotify/protocol/types/Artist;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/modle/AudioInfo;->setArtist(Ljava/lang/String;)V

    .line 326
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object v0, v0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object v0, v0, Lcom/spotify/protocol/types/Track;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/modle/AudioInfo;->setTitle(Ljava/lang/String;)V

    .line 327
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object v0, v0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-boolean v0, v0, Lcom/spotify/protocol/types/Track;->isEpisode:Z

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/modle/AudioInfo;->setEpisode(Z)V

    .line 328
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object v0, v0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-boolean v0, v0, Lcom/spotify/protocol/types/Track;->isPodcast:Z

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/modle/AudioInfo;->setPodcast(Z)V

    .line 329
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->callBack:Lnet/easyconn/carman/music/callback/PlayingCallBack;

    if-eqz p0, :cond_a

    .line 330
    invoke-interface {p0, p1}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingBegin(Lnet/easyconn/carman/music/modle/AudioInfo;)V

    :cond_a
    return-void
.end method

.method synthetic lambda$pause$14$net-easyconn-carman-music-playing-SpotifyMusicPlayingPresenter(Lcom/spotify/protocol/types/Empty;)V
    .locals 2

    .line 705
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pause "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->logMessage(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$play$6$net-easyconn-carman-music-playing-SpotifyMusicPlayingPresenter(Lcom/spotify/protocol/types/Empty;)V
    .locals 2

    .line 480
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "play "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->logMessage(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$playContentIndex$7$net-easyconn-carman-music-playing-SpotifyMusicPlayingPresenter(Lcom/spotify/protocol/client/CallResult$ResultCallback;Lcom/spotify/protocol/types/Empty;)V
    .locals 2

    .line 520
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "playNext play"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->logMessage(Ljava/lang/String;)V

    .line 521
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->progressHandler:Landroid/os/Handler;

    const/16 v1, -0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    .line 522
    iput-boolean v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playStateLocked:Z

    if-eqz p1, :cond_0

    .line 524
    invoke-interface {p1, p2}, Lcom/spotify/protocol/client/CallResult$ResultCallback;->onResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$playNext$8$net-easyconn-carman-music-playing-SpotifyMusicPlayingPresenter(Lcom/spotify/protocol/types/Empty;)V
    .locals 2

    .line 579
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "playNext play"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->logMessage(Ljava/lang/String;)V

    .line 580
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->progressHandler:Landroid/os/Handler;

    const/16 v0, -0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 p1, 0x0

    .line 581
    iput-boolean p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playStateLocked:Z

    return-void
.end method

.method synthetic lambda$playNext$9$net-easyconn-carman-music-playing-SpotifyMusicPlayingPresenter(Lcom/spotify/protocol/types/Empty;)V
    .locals 2

    .line 587
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "skipNext "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->logMessage(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$playPauseOrResume$12$net-easyconn-carman-music-playing-SpotifyMusicPlayingPresenter(Lcom/spotify/protocol/types/Empty;)V
    .locals 2

    .line 687
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resume "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->logMessage(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$playPauseOrResume$13$net-easyconn-carman-music-playing-SpotifyMusicPlayingPresenter(Lcom/spotify/protocol/types/Empty;)V
    .locals 2

    .line 691
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pause "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->logMessage(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$playPrev$10$net-easyconn-carman-music-playing-SpotifyMusicPlayingPresenter(Lcom/spotify/protocol/types/Empty;)V
    .locals 2

    .line 641
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "skipPrevious play"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->logMessage(Ljava/lang/String;)V

    .line 642
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->progressHandler:Landroid/os/Handler;

    const/16 v0, -0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    const/4 p1, 0x0

    .line 643
    iput-boolean p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playStateLocked:Z

    return-void
.end method

.method synthetic lambda$playPrev$11$net-easyconn-carman-music-playing-SpotifyMusicPlayingPresenter(Lcom/spotify/protocol/types/Empty;)V
    .locals 2

    .line 649
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "skipPrevious "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->logMessage(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$resume$15$net-easyconn-carman-music-playing-SpotifyMusicPlayingPresenter(Lcom/spotify/protocol/types/Empty;)V
    .locals 2

    .line 728
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "skipPrevious play"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->logMessage(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$resume$16$net-easyconn-carman-music-playing-SpotifyMusicPlayingPresenter(Lcom/spotify/protocol/types/Empty;)V
    .locals 2

    .line 736
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resume "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->logMessage(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$seek$17$net-easyconn-carman-music-playing-SpotifyMusicPlayingPresenter(Lcom/spotify/protocol/types/Empty;)V
    .locals 2

    .line 749
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "seekToRelativePosition "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->logMessage(Ljava/lang/String;)V

    return-void
.end method

.method public onConnectFailure()V
    .locals 1

    const/4 v0, 0x0

    .line 822
    iput-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    return-void
.end method

.method public onReceiveAudioFocusLossFromLocalMusic()V
    .locals 2

    .line 248
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveAudioFocusLossFromLocalMusic currentPlayerState = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->currentPlayerState:Lcom/spotify/protocol/types/PlayerState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpotifyMusicPlayingPersenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->currentPlayerState:Lcom/spotify/protocol/types/PlayerState;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/spotify/protocol/types/PlayerState;->isPaused:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    if-eqz v0, :cond_0

    .line 250
    const-string v0, "spotifyMusicFocusLossFromLocalMusic"

    iput-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->changeActionFrom:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onSpotifyConnected(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Z)V
    .locals 1

    .line 773
    iget-object p2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->parentItem:Lcom/spotify/protocol/types/ListItem;

    if-nez p2, :cond_0

    iget p2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    .line 774
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->initPlayItem()V

    .line 776
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    if-eqz p1, :cond_1

    .line 778
    invoke-virtual {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getUserApi()Lcom/spotify/android/appremote/api/UserApi;

    move-result-object p1

    const-string p2, ""

    invoke-interface {p1, p2}, Lcom/spotify/android/appremote/api/UserApi;->getLibraryState(Ljava/lang/String;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    .line 779
    iget-object p2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mLibraryStateCallback:Lcom/spotify/protocol/client/CallResult$ResultCallback;

    invoke-virtual {p1, p2}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    .line 780
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object p1

    .line 781
    invoke-interface {p1}, Lcom/spotify/android/appremote/api/PlayerApi;->subscribeToPlayerContext()Lcom/spotify/protocol/client/Subscription;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mPlayerContextEventCallback:Lcom/spotify/protocol/client/Subscription$EventCallback;

    .line 782
    invoke-virtual {p1, p2}, Lcom/spotify/protocol/client/Subscription;->setEventCallback(Lcom/spotify/protocol/client/Subscription$EventCallback;)Lcom/spotify/protocol/client/Subscription;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mErrorCallback:Lcom/spotify/protocol/client/ErrorCallback;

    .line 783
    invoke-virtual {p1, p2}, Lcom/spotify/protocol/client/Subscription;->setErrorCallback(Lcom/spotify/protocol/client/ErrorCallback;)Lcom/spotify/protocol/client/PendingResult;

    .line 784
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object p1

    .line 785
    invoke-interface {p1}, Lcom/spotify/android/appremote/api/PlayerApi;->subscribeToPlayerState()Lcom/spotify/protocol/client/Subscription;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mPlayerStateEventCallback:Lcom/spotify/protocol/client/Subscription$EventCallback;

    .line 786
    invoke-virtual {p1, p2}, Lcom/spotify/protocol/client/Subscription;->setEventCallback(Lcom/spotify/protocol/client/Subscription$EventCallback;)Lcom/spotify/protocol/client/Subscription;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$1;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$1;-><init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    .line 787
    invoke-virtual {p1, p2}, Lcom/spotify/protocol/client/Subscription;->setLifecycleCallback(Lcom/spotify/protocol/client/Subscription$LifecycleCallback;)Lcom/spotify/protocol/client/Subscription;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda18;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda18;-><init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    .line 799
    invoke-virtual {p1, p2}, Lcom/spotify/protocol/client/Subscription;->setErrorCallback(Lcom/spotify/protocol/client/ErrorCallback;)Lcom/spotify/protocol/client/PendingResult;

    :cond_1
    return-void
.end method

.method public pause(Ljava/lang/String;)V
    .locals 2

    .line 698
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->checkSpotifyRemote()V

    .line 699
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    if-nez v0, :cond_0

    return-void

    .line 702
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->changeActionFrom:Ljava/lang/String;

    .line 703
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pause  from="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SpotifyMusicPlayingPersenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object p1

    invoke-interface {p1}, Lcom/spotify/android/appremote/api/PlayerApi;->pause()Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda15;-><init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    .line 705
    invoke-virtual {p1, v0}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mErrorCallback:Lcom/spotify/protocol/client/ErrorCallback;

    .line 706
    invoke-virtual {p1, p0}, Lcom/spotify/protocol/client/CallResult;->setErrorCallback(Lcom/spotify/protocol/client/ErrorCallback;)Lcom/spotify/protocol/client/PendingResult;

    return-void
.end method

.method public play(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public play(Ljava/lang/String;)V
    .locals 1

    .line 453
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->checkSpotifyRemote()V

    .line 454
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    if-nez p1, :cond_0

    goto :goto_0

    .line 457
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "play = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->parentItem:Lcom/spotify/protocol/types/ListItem;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playList = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", position = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SpotifyMusicPlayingPersenter"

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object p0, p0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object p0, p0, Lcom/spotify/protocol/types/Track;->uri:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/spotify/android/appremote/api/PlayerApi;->play(Ljava/lang/String;)Lcom/spotify/protocol/client/CallResult;

    :cond_1
    :goto_0
    return-void
.end method

.method public play(Lnet/easyconn/carman/music/modle/AudioInfo;)V
    .locals 2

    .line 472
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->checkSpotifyRemote()V

    .line 473
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    if-nez v0, :cond_0

    return-void

    .line 476
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "play  audioInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", changeActionFrom = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->changeActionFrom:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpotifyMusicPlayingPersenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 477
    iput-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->changeActionFrom:Ljava/lang/String;

    .line 478
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getLocalMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object v0

    const-string v1, "spotify play"

    invoke-interface {v0, v1}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->pause(Ljava/lang/String;)V

    .line 479
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {v0}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/spotify/android/appremote/api/PlayerApi;->play(Ljava/lang/String;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda8;-><init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    .line 480
    invoke-virtual {p1, v0}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mErrorCallback:Lcom/spotify/protocol/client/ErrorCallback;

    .line 481
    invoke-virtual {p1, p0}, Lcom/spotify/protocol/client/CallResult;->setErrorCallback(Lcom/spotify/protocol/client/ErrorCallback;)Lcom/spotify/protocol/client/PendingResult;

    return-void
.end method

.method public playContentIndex(Lcom/spotify/protocol/types/ListItem;Ljava/util/List;ILcom/spotify/protocol/client/CallResult$ResultCallback;Lcom/spotify/protocol/client/ErrorCallback;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spotify/protocol/types/ListItem;",
            "Ljava/util/List<",
            "Lcom/spotify/protocol/types/ListItem;",
            ">;I",
            "Lcom/spotify/protocol/client/CallResult$ResultCallback<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/spotify/protocol/client/ErrorCallback;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 484
    invoke-virtual {p0, p1, p2, p3}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->setSpotifyPlayingList(Lcom/spotify/protocol/types/ListItem;Ljava/util/List;I)V

    .line 485
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->checkSpotifyRemote()V

    .line 486
    iget-object p2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    return p3

    .line 489
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p2

    .line 490
    invoke-static {p2}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 491
    sget p0, Lnet/easyconn/carman/common/R$string;->net_err_spotify:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return p3

    .line 494
    :cond_1
    iget-object p2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    const-string v0, "SpotifyMusicPlayingPersenter"

    if-nez p2, :cond_2

    .line 495
    const-string p0, "trackState is null"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return p3

    .line 498
    :cond_2
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->checkPlayConditionAndToast()Z

    move-result p2

    if-eqz p2, :cond_3

    return p3

    .line 501
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "playContentIndex  from="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",playList = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", position = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    iput-object p6, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->changeActionFrom:Ljava/lang/String;

    .line 503
    iget-object p2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    iget p2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    if-ltz p2, :cond_6

    .line 504
    iget-object p6, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    invoke-interface {p6, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/spotify/protocol/types/ListItem;

    .line 505
    new-instance p6, Ljava/lang/StringBuilder;

    const-string v1, "play = "

    invoke-direct {p6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-static {v0, p6}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    .line 506
    iget-object p6, p2, Lcom/spotify/protocol/types/ListItem;->uri:Ljava/lang/String;

    if-eqz p6, :cond_6

    .line 507
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p3

    invoke-virtual {p3}, Lnet/easyconn/carman/music/MusicPlayingManager;->getLocalMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p3

    const-string p6, "spotify play"

    invoke-interface {p3, p6}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->pause(Ljava/lang/String;)V

    const/4 p3, 0x1

    if-nez p1, :cond_4

    .line 510
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object p1

    iget-object p2, p2, Lcom/spotify/protocol/types/ListItem;->uri:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/spotify/android/appremote/api/PlayerApi;->play(Ljava/lang/String;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    goto :goto_0

    .line 512
    :cond_4
    iput-boolean p3, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playStateLocked:Z

    .line 513
    iget-object p2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->progressHandler:Landroid/os/Handler;

    const/16 p6, -0x64

    const-wide/16 v0, 0x1388

    invoke-virtual {p2, p6, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 514
    iget-object p2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {p2}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getContentApi()Lcom/spotify/android/appremote/api/ContentApi;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/spotify/android/appremote/api/ContentApi;->playContentItem(Lcom/spotify/protocol/types/ListItem;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p2

    .line 515
    iget p6, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    if-lez p6, :cond_5

    .line 516
    iget-object p2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {p2}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object p2

    iget-object p1, p1, Lcom/spotify/protocol/types/ListItem;->uri:Ljava/lang/String;

    iget p6, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    sub-int/2addr p6, p3

    invoke-interface {p2, p1, p6}, Lcom/spotify/android/appremote/api/PlayerApi;->skipToIndex(Ljava/lang/String;I)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    goto :goto_0

    :cond_5
    move-object p1, p2

    .line 519
    :goto_0
    new-instance p2, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda12;

    invoke-direct {p2, p0, p4}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda12;-><init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;Lcom/spotify/protocol/client/CallResult$ResultCallback;)V

    invoke-virtual {p1, p2}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p0

    .line 526
    invoke-virtual {p0, p5}, Lcom/spotify/protocol/client/CallResult;->setErrorCallback(Lcom/spotify/protocol/client/ErrorCallback;)Lcom/spotify/protocol/client/PendingResult;

    :cond_6
    return p3
.end method

.method public playNext(Ljava/lang/String;)V
    .locals 4

    .line 535
    iget-boolean v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playStateLocked:Z

    const-string v1, "SpotifyMusicPlayingPersenter"

    if-eqz v0, :cond_0

    .line 536
    const-string p0, "playNext: playStateLocked, skip"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 539
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->checkSpotifyRemote()V

    .line 540
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    if-nez v0, :cond_1

    goto :goto_0

    .line 543
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 544
    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 545
    sget p0, Lnet/easyconn/carman/common/R$string;->net_err_spotify:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 548
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    if-nez v0, :cond_3

    .line 549
    const-string p0, "trackState is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 552
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->checkPlayConditionAndToast()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    return-void

    .line 557
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "playNext  from="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",playList = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", position = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->changeActionFrom:Ljava/lang/String;

    .line 559
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_8

    iget p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    if-ltz p1, :cond_8

    const/4 v0, 0x1

    add-int/2addr p1, v0

    .line 560
    iput p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    .line 561
    iget-object v2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v0

    if-le p1, v2, :cond_5

    .line 562
    iput v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    .line 564
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    iget v2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/spotify/protocol/types/ListItem;

    .line 565
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "playNext = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    .line 566
    iget-object v1, p1, Lcom/spotify/protocol/types/ListItem;->uri:Ljava/lang/String;

    if-eqz v1, :cond_8

    .line 568
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->parentItem:Lcom/spotify/protocol/types/ListItem;

    if-nez v1, :cond_6

    .line 569
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {v0}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object v0

    iget-object p1, p1, Lcom/spotify/protocol/types/ListItem;->uri:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/spotify/android/appremote/api/PlayerApi;->play(Ljava/lang/String;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    goto :goto_1

    .line 571
    :cond_6
    iput-boolean v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playStateLocked:Z

    .line 572
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->progressHandler:Landroid/os/Handler;

    const/16 v1, -0x64

    const-wide/16 v2, 0x1388

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 573
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getContentApi()Lcom/spotify/android/appremote/api/ContentApi;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->parentItem:Lcom/spotify/protocol/types/ListItem;

    invoke-interface {p1, v1}, Lcom/spotify/android/appremote/api/ContentApi;->playContentItem(Lcom/spotify/protocol/types/ListItem;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    .line 574
    iget v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    if-lez v1, :cond_7

    .line 575
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->parentItem:Lcom/spotify/protocol/types/ListItem;

    iget-object v1, v1, Lcom/spotify/protocol/types/ListItem;->uri:Ljava/lang/String;

    iget v2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    sub-int/2addr v2, v0

    invoke-interface {p1, v1, v2}, Lcom/spotify/android/appremote/api/PlayerApi;->skipToIndex(Ljava/lang/String;I)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    .line 578
    :cond_7
    :goto_1
    new-instance v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    invoke-virtual {p1, v0}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mErrorCallback:Lcom/spotify/protocol/client/ErrorCallback;

    .line 582
    invoke-virtual {p1, p0}, Lcom/spotify/protocol/client/CallResult;->setErrorCallback(Lcom/spotify/protocol/client/ErrorCallback;)Lcom/spotify/protocol/client/PendingResult;

    return-void

    .line 586
    :cond_8
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object p1

    invoke-interface {p1}, Lcom/spotify/android/appremote/api/PlayerApi;->skipNext()Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    .line 587
    invoke-virtual {p1, v0}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mErrorCallback:Lcom/spotify/protocol/client/ErrorCallback;

    .line 588
    invoke-virtual {p1, p0}, Lcom/spotify/protocol/client/CallResult;->setErrorCallback(Lcom/spotify/protocol/client/ErrorCallback;)Lcom/spotify/protocol/client/PendingResult;

    return-void
.end method

.method public playPauseOrResume(Ljava/lang/String;)V
    .locals 2

    .line 669
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->checkSpotifyRemote()V

    .line 670
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    if-nez v0, :cond_0

    goto :goto_0

    .line 673
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->checkPlayConditionAndToast()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    .line 677
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "playPauseOrResume  from="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpotifyMusicPlayingPersenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->currentPlayerState:Lcom/spotify/protocol/types/PlayerState;

    iget-boolean v0, v0, Lcom/spotify/protocol/types/PlayerState;->isPaused:Z

    if-eqz v0, :cond_3

    .line 679
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 680
    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 681
    sget p0, Lnet/easyconn/carman/common/R$string;->net_err_spotify:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 684
    :cond_2
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->changeActionFrom:Ljava/lang/String;

    .line 685
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayingManager;->getLocalMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p1

    const-string v0, "spotify playPauseOrResume"

    invoke-interface {p1, v0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->pause(Ljava/lang/String;)V

    .line 686
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object p1

    invoke-interface {p1}, Lcom/spotify/android/appremote/api/PlayerApi;->resume()Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda19;-><init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    .line 687
    invoke-virtual {p1, v0}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mErrorCallback:Lcom/spotify/protocol/client/ErrorCallback;

    .line 688
    invoke-virtual {p1, p0}, Lcom/spotify/protocol/client/CallResult;->setErrorCallback(Lcom/spotify/protocol/client/ErrorCallback;)Lcom/spotify/protocol/client/PendingResult;

    return-void

    .line 690
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object p1

    invoke-interface {p1}, Lcom/spotify/android/appremote/api/PlayerApi;->pause()Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda20;-><init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    .line 691
    invoke-virtual {p1, v0}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mErrorCallback:Lcom/spotify/protocol/client/ErrorCallback;

    .line 692
    invoke-virtual {p1, p0}, Lcom/spotify/protocol/client/CallResult;->setErrorCallback(Lcom/spotify/protocol/client/ErrorCallback;)Lcom/spotify/protocol/client/PendingResult;

    return-void
.end method

.method public playPrev(Ljava/lang/String;)V
    .locals 4

    .line 596
    iget-boolean v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playStateLocked:Z

    const-string v1, "SpotifyMusicPlayingPersenter"

    if-eqz v0, :cond_0

    .line 597
    const-string p0, "playPrev: playStateLocked, skip"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 600
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 601
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->checkSpotifyRemote()V

    .line 602
    iget-object v2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    if-nez v2, :cond_1

    goto :goto_0

    .line 605
    :cond_1
    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 606
    sget p0, Lnet/easyconn/carman/common/R$string;->net_err_spotify:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 609
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    if-nez v0, :cond_3

    .line 610
    const-string p0, "trackState is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 613
    :cond_3
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->checkPlayConditionAndToast()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    return-void

    .line 618
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "playPrev  from="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",playList = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", position = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->changeActionFrom:Ljava/lang/String;

    .line 621
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    iget p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    if-ltz p1, :cond_8

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_8

    .line 622
    iget p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iput p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    if-gtz p1, :cond_5

    .line 624
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v0

    iput p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    .line 626
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    iget v2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/spotify/protocol/types/ListItem;

    .line 627
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "playPrev = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_8

    .line 628
    iget-object v1, p1, Lcom/spotify/protocol/types/ListItem;->uri:Ljava/lang/String;

    if-eqz v1, :cond_8

    .line 630
    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->parentItem:Lcom/spotify/protocol/types/ListItem;

    if-nez v1, :cond_6

    .line 631
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {v0}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object v0

    iget-object p1, p1, Lcom/spotify/protocol/types/ListItem;->uri:Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/spotify/android/appremote/api/PlayerApi;->play(Ljava/lang/String;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    goto :goto_1

    .line 633
    :cond_6
    iput-boolean v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playStateLocked:Z

    .line 634
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->progressHandler:Landroid/os/Handler;

    const/16 v1, -0x64

    const-wide/16 v2, 0x1388

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 635
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getContentApi()Lcom/spotify/android/appremote/api/ContentApi;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->parentItem:Lcom/spotify/protocol/types/ListItem;

    invoke-interface {p1, v1}, Lcom/spotify/android/appremote/api/ContentApi;->playContentItem(Lcom/spotify/protocol/types/ListItem;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    .line 636
    iget v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    if-lez v1, :cond_7

    .line 637
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object p1

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->parentItem:Lcom/spotify/protocol/types/ListItem;

    iget-object v1, v1, Lcom/spotify/protocol/types/ListItem;->uri:Ljava/lang/String;

    iget v2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    sub-int/2addr v2, v0

    invoke-interface {p1, v1, v2}, Lcom/spotify/android/appremote/api/PlayerApi;->skipToIndex(Ljava/lang/String;I)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    .line 640
    :cond_7
    :goto_1
    new-instance v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda16;-><init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    invoke-virtual {p1, v0}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mErrorCallback:Lcom/spotify/protocol/client/ErrorCallback;

    .line 644
    invoke-virtual {p1, p0}, Lcom/spotify/protocol/client/CallResult;->setErrorCallback(Lcom/spotify/protocol/client/ErrorCallback;)Lcom/spotify/protocol/client/PendingResult;

    return-void

    .line 648
    :cond_8
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object p1

    invoke-interface {p1}, Lcom/spotify/android/appremote/api/PlayerApi;->skipPrevious()Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda17;-><init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    .line 649
    invoke-virtual {p1, v0}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mErrorCallback:Lcom/spotify/protocol/client/ErrorCallback;

    .line 650
    invoke-virtual {p1, p0}, Lcom/spotify/protocol/client/CallResult;->setErrorCallback(Lcom/spotify/protocol/client/ErrorCallback;)Lcom/spotify/protocol/client/PendingResult;

    return-void
.end method

.method public registerCallBack(Lnet/easyconn/carman/music/callback/PlayingCallBack;)V
    .locals 4

    if-nez p1, :cond_0

    goto/16 :goto_1

    .line 417
    :cond_0
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->callBack:Lnet/easyconn/carman/music/callback/PlayingCallBack;

    .line 418
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->checkSpotifyRemote()V

    .line 419
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    if-eqz p1, :cond_4

    .line 420
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->readyPlayItem:Lnet/easyconn/carman/music/modle/ReadyPlayItem;

    if-eqz v0, :cond_1

    .line 421
    new-instance p1, Lnet/easyconn/carman/music/modle/AudioInfo;

    invoke-direct {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;-><init>()V

    .line 422
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->readyPlayItem:Lnet/easyconn/carman/music/modle/ReadyPlayItem;

    iget-object v0, v0, Lnet/easyconn/carman/music/modle/ReadyPlayItem;->uri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/modle/AudioInfo;->setPath(Ljava/lang/String;)V

    .line 423
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->readyPlayItem:Lnet/easyconn/carman/music/modle/ReadyPlayItem;

    iget-object v0, v0, Lnet/easyconn/carman/music/modle/ReadyPlayItem;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/modle/AudioInfo;->setTitle(Ljava/lang/String;)V

    .line 424
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->callBack:Lnet/easyconn/carman/music/callback/PlayingCallBack;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingBegin(Lnet/easyconn/carman/music/modle/AudioInfo;)V

    .line 425
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->callBack:Lnet/easyconn/carman/music/callback/PlayingCallBack;

    sget-wide v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->duration:J

    sget-wide v2, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playbackPosition:J

    invoke-interface {p1, v0, v1, v2, v3}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingProgress(JJ)V

    goto :goto_0

    .line 427
    :cond_1
    iget-object p1, p1, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    if-eqz p1, :cond_2

    .line 428
    new-instance p1, Lnet/easyconn/carman/music/modle/AudioInfo;

    invoke-direct {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;-><init>()V

    .line 429
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object v0, v0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object v0, v0, Lcom/spotify/protocol/types/Track;->uri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/modle/AudioInfo;->setPath(Ljava/lang/String;)V

    .line 430
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object v0, v0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object v0, v0, Lcom/spotify/protocol/types/Track;->artist:Lcom/spotify/protocol/types/Artist;

    iget-object v0, v0, Lcom/spotify/protocol/types/Artist;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/modle/AudioInfo;->setArtist(Ljava/lang/String;)V

    .line 431
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object v0, v0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object v0, v0, Lcom/spotify/protocol/types/Track;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/modle/AudioInfo;->setTitle(Ljava/lang/String;)V

    .line 432
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object v0, v0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-boolean v0, v0, Lcom/spotify/protocol/types/Track;->isEpisode:Z

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/modle/AudioInfo;->setEpisode(Z)V

    .line 433
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->trackState:Lcom/spotify/protocol/types/PlayerState;

    iget-object v0, v0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-boolean v0, v0, Lcom/spotify/protocol/types/Track;->isPodcast:Z

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/modle/AudioInfo;->setPodcast(Z)V

    .line 434
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->callBack:Lnet/easyconn/carman/music/callback/PlayingCallBack;

    invoke-interface {v0, p1}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingBegin(Lnet/easyconn/carman/music/modle/AudioInfo;)V

    .line 435
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->callBack:Lnet/easyconn/carman/music/callback/PlayingCallBack;

    sget-wide v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->duration:J

    sget-wide v2, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playbackPosition:J

    invoke-interface {p1, v0, v1, v2, v3}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingProgress(JJ)V

    .line 438
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->currentPlayerState:Lcom/spotify/protocol/types/PlayerState;

    iget-boolean p1, p1, Lcom/spotify/protocol/types/PlayerState;->isPaused:Z

    if-eqz p1, :cond_3

    .line 439
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->callBack:Lnet/easyconn/carman/music/callback/PlayingCallBack;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingPause(Z)V

    return-void

    .line 441
    :cond_3
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->callBack:Lnet/easyconn/carman/music/callback/PlayingCallBack;

    invoke-interface {p0}, Lnet/easyconn/carman/music/callback/PlayingCallBack;->playingResume()V

    :cond_4
    :goto_1
    return-void
.end method

.method public releaseSpotify()V
    .locals 2

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->progressHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 107
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyMusicManager:Lnet/easyconn/carman/music/SpotifyMusicManager;

    if-eqz p0, :cond_0

    .line 108
    invoke-virtual {p0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->releaseSpotify()V

    :cond_0
    return-void
.end method

.method public resetSurplusTime()V
    .locals 2

    const-wide/16 v0, 0x1e

    .line 117
    iput-wide v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->surplusTime:J

    return-void
.end method

.method public resume(Ljava/lang/String;)V
    .locals 5

    .line 711
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 712
    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 713
    sget p0, Lnet/easyconn/carman/common/R$string;->net_err_spotify:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void

    .line 716
    :cond_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->checkSpotifyRemote()V

    .line 717
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    if-nez v0, :cond_1

    return-void

    .line 720
    :cond_1
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->changeActionFrom:Ljava/lang/String;

    .line 721
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "play = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->parentItem:Lcom/spotify/protocol/types/ListItem;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", playList = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", position = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "SpotifyMusicPlayingPersenter"

    invoke-static {v2, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 722
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v3, "spotify resume"

    if-lez v0, :cond_2

    iget v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    if-ltz v0, :cond_2

    iget-object v4, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_2

    .line 723
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    iget v4, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spotify/protocol/types/ListItem;

    .line 724
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 725
    iget-object v0, v0, Lcom/spotify/protocol/types/ListItem;->uri:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 726
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayingManager;->getLocalMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p1

    invoke-interface {p1, v3}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->pause(Ljava/lang/String;)V

    .line 727
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object p1

    invoke-interface {p1}, Lcom/spotify/android/appremote/api/PlayerApi;->resume()Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    .line 728
    new-instance v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda13;-><init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    invoke-virtual {p1, v0}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mErrorCallback:Lcom/spotify/protocol/client/ErrorCallback;

    .line 729
    invoke-virtual {p1, p0}, Lcom/spotify/protocol/client/CallResult;->setErrorCallback(Lcom/spotify/protocol/client/ErrorCallback;)Lcom/spotify/protocol/client/PendingResult;

    return-void

    .line 733
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resume  from="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayingManager;->getLocalMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p1

    invoke-interface {p1, v3}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->pause(Ljava/lang/String;)V

    .line 735
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object p1

    invoke-interface {p1}, Lcom/spotify/android/appremote/api/PlayerApi;->resume()Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda14;-><init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    .line 736
    invoke-virtual {p1, v0}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mErrorCallback:Lcom/spotify/protocol/client/ErrorCallback;

    .line 737
    invoke-virtual {p1, p0}, Lcom/spotify/protocol/client/CallResult;->setErrorCallback(Lcom/spotify/protocol/client/ErrorCallback;)Lcom/spotify/protocol/client/PendingResult;

    return-void
.end method

.method public seek(I)V
    .locals 3

    .line 742
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->checkSpotifyRemote()V

    .line 743
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    if-nez v0, :cond_0

    return-void

    .line 746
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "seek  relativePosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", changeActionFrom = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->changeActionFrom:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpotifyMusicPlayingPersenter"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 747
    iput-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->changeActionFrom:Ljava/lang/String;

    .line 748
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {v0}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object v0

    int-to-long v1, p1

    invoke-interface {v0, v1, v2}, Lcom/spotify/android/appremote/api/PlayerApi;->seekToRelativePosition(J)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$$ExternalSyntheticLambda10;-><init>(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    .line 749
    invoke-virtual {p1, v0}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mErrorCallback:Lcom/spotify/protocol/client/ErrorCallback;

    .line 750
    invoke-virtual {p1, p0}, Lcom/spotify/protocol/client/CallResult;->setErrorCallback(Lcom/spotify/protocol/client/ErrorCallback;)Lcom/spotify/protocol/client/PendingResult;

    return-void
.end method

.method public setCurrentItem(Lnet/easyconn/carman/music/modle/ReadyPlayItem;)V
    .locals 0

    .line 404
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->readyPlayItem:Lnet/easyconn/carman/music/modle/ReadyPlayItem;

    return-void
.end method

.method public setOnSongChangeListener(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$OnSongChangeListener;)V
    .locals 0

    .line 858
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->mSongChangeListener:Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$OnSongChangeListener;

    return-void
.end method

.method public setPlayingList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/modle/AudioInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public setShowOnCurrentSong(Z)V
    .locals 0

    .line 125
    iput-boolean p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->showOnCurrentSong:Z

    return-void
.end method

.method public setSpotifyPlayingList(Lcom/spotify/protocol/types/ListItem;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/spotify/protocol/types/ListItem;",
            "Ljava/util/List<",
            "Lcom/spotify/protocol/types/ListItem;",
            ">;I)V"
        }
    .end annotation

    .line 396
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->parentItem:Lcom/spotify/protocol/types/ListItem;

    .line 397
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 398
    iget-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 399
    iput p3, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playPosition:I

    return-void
.end method

.method public switchPlayModel()V
    .locals 2

    .line 338
    const-string v0, "SpotifyMusicPlayingPersenter"

    const-string v1, "switchPlayModel"

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->currentPlayerState:Lcom/spotify/protocol/types/PlayerState;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    if-nez v0, :cond_0

    goto :goto_0

    .line 343
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->currentMode:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Order:Lnet/easyconn/carman/music/modle/PlayModel;

    if-ne v0, v1, :cond_1

    .line 344
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {p0}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/spotify/android/appremote/api/PlayerApi;->setRepeat(I)Lcom/spotify/protocol/client/CallResult;

    return-void

    .line 345
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->currentMode:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Single:Lnet/easyconn/carman/music/modle/PlayModel;

    if-ne v0, v1, :cond_2

    .line 346
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {p0}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object p0

    const/4 v0, 0x2

    invoke-interface {p0, v0}, Lcom/spotify/android/appremote/api/PlayerApi;->setRepeat(I)Lcom/spotify/protocol/client/CallResult;

    return-void

    .line 347
    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->currentMode:Lnet/easyconn/carman/music/modle/PlayModel;

    sget-object v1, Lnet/easyconn/carman/music/modle/PlayModel;->Random:Lnet/easyconn/carman/music/modle/PlayModel;

    if-ne v0, v1, :cond_3

    .line 348
    iget-object p0, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {p0}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/spotify/android/appremote/api/PlayerApi;->setRepeat(I)Lcom/spotify/protocol/client/CallResult;

    :cond_3
    return-void

    .line 340
    :cond_4
    :goto_0
    invoke-direct {p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->checkSpotifyRemote()V

    return-void
.end method

.method public unRegisterCallBack(Lnet/easyconn/carman/music/callback/PlayingCallBack;)V
    .locals 0

    const/4 p1, 0x0

    .line 448
    iput-object p1, p0, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->callBack:Lnet/easyconn/carman/music/callback/PlayingCallBack;

    return-void
.end method
