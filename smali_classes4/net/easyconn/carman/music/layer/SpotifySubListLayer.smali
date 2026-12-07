.class public Lnet/easyconn/carman/music/layer/SpotifySubListLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "SpotifySubListLayer.java"


# static fields
.field public static final PLAY_ALL:Ljava/lang/String; = "SpotifySubListLayer_play_all"

.field public static final TAG:Ljava/lang/String; = "SpotifySubListLayer"


# instance fields
.field private adapter:Lnet/easyconn/carman/music/adapter/DataAdapter;

.field listener:Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;

.field private mSpotifyRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

.field private musicList:Landroidx/recyclerview/widget/RecyclerView;

.field private parentItem:Lcom/spotify/protocol/types/ListItem;

.field simplePlayingCallback:Lnet/easyconn/carman/music/callback/SimplePlayingCallback;

.field private vBtnContainer:Landroid/view/View;

.field private vNotice_view:Landroid/view/View;

.field private vRetry:Landroid/view/View;

.field private vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 91
    new-instance v0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$1;-><init>(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->simplePlayingCallback:Lnet/easyconn/carman/music/callback/SimplePlayingCallback;

    .line 98
    new-instance v0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$2;-><init>(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->listener:Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)Lnet/easyconn/carman/music/adapter/DataAdapter;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->adapter:Lnet/easyconn/carman/music/adapter/DataAdapter;

    return-object p0
.end method

.method static synthetic access$102(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;Lcom/spotify/android/appremote/api/SpotifyAppRemote;)Lcom/spotify/android/appremote/api/SpotifyAppRemote;
    .locals 0

    .line 45
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->mSpotifyRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    return-object p1
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)Lcom/spotify/protocol/types/ListItem;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->parentItem:Lcom/spotify/protocol/types/ListItem;

    return-object p0
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->playParent()V

    return-void
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    return-object p0
.end method

.method static synthetic access$500(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)Landroid/view/View;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->vNotice_view:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$600(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)Landroid/view/View;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->vRetry:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$700(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->initData()V

    return-void
.end method

.method private initData()V
    .locals 2

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->parentItem:Lcom/spotify/protocol/types/ListItem;

    if-eqz v0, :cond_0

    .line 63
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/SpotifyMusicManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->listener:Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getSpotifyAppRemote(Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;)V

    .line 64
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private playParent()V
    .locals 4

    .line 161
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getAudioSource()Ljava/lang/String;

    move-result-object v0

    .line 162
    const-string v1, "local_music"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 163
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    const-string v1, "com.spotify.music"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/MusicPlayingManager;->setAudioSource(Ljava/lang/String;)V

    .line 165
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->mSpotifyRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    if-eqz v0, :cond_4

    .line 166
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getSpotifyMusicPlaying()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->getPlayingInfo()Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object v0

    .line 167
    const-string v1, "SpotifySubListLayer"

    if-eqz v0, :cond_2

    iget-object v2, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->parentItem:Lcom/spotify/protocol/types/ListItem;

    iget-object v2, v2, Lcom/spotify/protocol/types/ListItem;->uri:Ljava/lang/String;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 174
    :cond_1
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getSpotifyMusicPlaying()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_3

    .line 175
    const-string v0, "play: item= the same song"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getSpotifyMusicPlaying()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    move-result-object v0

    const-string v2, "BTN_CLICK"

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->resume(Ljava/lang/String;)V

    goto :goto_1

    .line 168
    :cond_2
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getLocalMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object v0

    const-string v2, "spotify play"

    invoke-interface {v0, v2}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->pause(Ljava/lang/String;)V

    .line 169
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->mSpotifyRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {v0}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getPlayerApi()Lcom/spotify/android/appremote/api/PlayerApi;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->parentItem:Lcom/spotify/protocol/types/ListItem;

    iget-object v2, v2, Lcom/spotify/protocol/types/ListItem;->uri:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/spotify/android/appremote/api/PlayerApi;->play(Ljava/lang/String;)Lcom/spotify/protocol/client/CallResult;

    .line 170
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getSpotifyMusicPlaying()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->resetSurplusTime()V

    .line 171
    invoke-static {}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->resetPlaybackPosition()V

    .line 172
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getSpotifyMusicPlaying()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->parentItem:Lcom/spotify/protocol/types/ListItem;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lnet/easyconn/carman/music/modle/ReadyPlayItem;->clone(Lcom/spotify/protocol/types/ListItem;Z)Lnet/easyconn/carman/music/modle/ReadyPlayItem;

    move-result-object v2

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->setCurrentItem(Lnet/easyconn/carman/music/modle/ReadyPlayItem;)V

    .line 179
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "play: parentItem= "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->parentItem:Lcom/spotify/protocol/types/ListItem;

    invoke-static {p0}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 181
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;-><init>()V

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->replace(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 183
    :cond_4
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/SpotifyMusicManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->listener:Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getSpotifyAppRemote(Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 189
    const-string p0, "SpotifySubListLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 194
    sget p0, Lnet/easyconn/carman/music/R$layout;->layer_spotify_sublist:I

    return p0
.end method

.method synthetic lambda$onCreate$1$net-easyconn-carman-music-layer-SpotifySubListLayer()V
    .locals 0

    .line 263
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->adapter:Lnet/easyconn/carman/music/adapter/DataAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/adapter/DataAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method synthetic lambda$onCreate$2$net-easyconn-carman-music-layer-SpotifySubListLayer(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 261
    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->setOnSongChangeListener(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$OnSongChangeListener;)V

    .line 262
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->TAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "onSongChange"

    invoke-static {p1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    new-instance p1, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$onCreate$3$net-easyconn-carman-music-layer-SpotifySubListLayer(Ljava/lang/Object;)V
    .locals 3

    .line 267
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 269
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getTop()Lnet/easyconn/carman/common/base/mirror/Layer;

    move-result-object p1

    instance-of p1, p1, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;

    if-eqz p1, :cond_0

    .line 270
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "skip when top is MusicPlayerLayer"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 273
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method synthetic lambda$onCreate$4$net-easyconn-carman-music-layer-SpotifySubListLayer(Ljava/lang/Throwable;)V
    .locals 3

    .line 276
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    if-eqz p1, :cond_1

    .line 278
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onError = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 279
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 280
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "message = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    :cond_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->music_error_play_toast:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    :cond_1
    return-void
.end method

.method synthetic lambda$onCreate$5$net-easyconn-carman-music-layer-SpotifySubListLayer(Lcom/spotify/protocol/types/ListItem;I)V
    .locals 9

    .line 243
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 244
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getAudioSource()Ljava/lang/String;

    move-result-object v0

    .line 245
    iget-object v1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->parentItem:Lcom/spotify/protocol/types/ListItem;

    iget-boolean v1, v1, Lcom/spotify/protocol/types/ListItem;->hasChildren:Z

    if-nez v1, :cond_7

    iget-boolean v1, p1, Lcom/spotify/protocol/types/ListItem;->hasChildren:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 250
    :cond_0
    const-string v1, "local_music"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 251
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    const-string v1, "com.spotify.music"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/MusicPlayingManager;->setAudioSource(Ljava/lang/String;)V

    .line 253
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->mSpotifyRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    if-eqz v0, :cond_6

    if-ltz p2, :cond_6

    .line 254
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getSpotifyMusicPlaying()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->getPlayingInfo()Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object v0

    .line 255
    const-string v1, "SpotifySubListLayer"

    if-eqz v0, :cond_4

    iget-object v2, p1, Lcom/spotify/protocol/types/ListItem;->uri:Ljava/lang/String;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 290
    :cond_2
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getSpotifyMusicPlaying()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->isPlaying()Z

    move-result p0

    if-nez p0, :cond_3

    .line 291
    const-string p0, "play: item= the same song"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getSpotifyMusicPlaying()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    move-result-object p0

    const-string p1, "BTN_CLICK"

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->resume(Ljava/lang/String;)V

    .line 294
    :cond_3
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 256
    :cond_4
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getSpotifyMusicPlaying()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->resetSurplusTime()V

    .line 257
    invoke-static {}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->resetPlaybackPosition()V

    .line 258
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getSpotifyMusicPlaying()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    move-result-object v2

    .line 259
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "play: parentItem= "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->parentItem:Lcom/spotify/protocol/types/ListItem;

    invoke-static {v3}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n pos= "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n item= "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    new-instance p1, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0, v2}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;)V

    invoke-virtual {v2, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->setOnSongChangeListener(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$OnSongChangeListener;)V

    .line 265
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->show(Landroid/content/Context;)V

    .line 266
    iget-object v3, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->parentItem:Lcom/spotify/protocol/types/ListItem;

    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->adapter:Lnet/easyconn/carman/music/adapter/DataAdapter;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/adapter/DataAdapter;->getListItems()Ljava/util/List;

    move-result-object v4

    new-instance v6, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$$ExternalSyntheticLambda4;

    invoke-direct {v6, p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)V

    new-instance v7, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$$ExternalSyntheticLambda5;

    invoke-direct {v7, p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)V

    const-string v8, "BTN_CLICK"

    move v5, p2

    invoke-virtual/range {v2 .. v8}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->playContentIndex(Lcom/spotify/protocol/types/ListItem;Ljava/util/List;ILcom/spotify/protocol/client/CallResult$ResultCallback;Lcom/spotify/protocol/client/ErrorCallback;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 286
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/MirrorLoadingUtils;->dismiss()V

    .line 287
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lnet/easyconn/carman/common/R$string;->music_error_play_toast:I

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(Landroid/content/Context;I)V

    :cond_5
    return-void

    .line 297
    :cond_6
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/SpotifyMusicManager;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->listener:Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getSpotifyAppRemote(Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;)V

    return-void

    .line 246
    :cond_7
    :goto_1
    new-instance p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;

    invoke-direct {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;-><init>()V

    .line 247
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p2

    invoke-virtual {p2, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    .line 248
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->setParentItem(Lcom/spotify/protocol/types/ListItem;)V

    return-void

    .line 301
    :cond_8
    sget p0, Lnet/easyconn/carman/common/R$string;->net_err_spotify:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 4

    .line 200
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 201
    sget v0, Lnet/easyconn/carman/music/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    .line 202
    sget v0, Lnet/easyconn/carman/music/R$id;->content:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->musicList:Landroidx/recyclerview/widget/RecyclerView;

    .line 203
    sget v0, Lnet/easyconn/carman/music/R$id;->notice_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->vNotice_view:Landroid/view/View;

    .line 204
    new-instance v1, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    sget v0, Lnet/easyconn/carman/music/R$id;->btn_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->vBtnContainer:Landroid/view/View;

    .line 207
    sget v0, Lnet/easyconn/carman/music/R$id;->retry:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->vRetry:Landroid/view/View;

    .line 208
    new-instance v0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$3;-><init>(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 219
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->vRetry:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 220
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->vBtnContainer:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 221
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->vRetry:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 223
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->vRetry:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 224
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->vBtnContainer:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 225
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->vRetry:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 227
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    new-instance v0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$4;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$4;-><init>(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->setOnTitleActionClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    .line 239
    new-instance p1, Lnet/easyconn/carman/music/adapter/DataAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lnet/easyconn/carman/music/adapter/DataAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->adapter:Lnet/easyconn/carman/music/adapter/DataAdapter;

    .line 240
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->musicList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 241
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->musicList:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->adapter:Lnet/easyconn/carman/music/adapter/DataAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 242
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->adapter:Lnet/easyconn/carman/music/adapter/DataAdapter;

    new-instance v0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/layer/SpotifySubListLayer;)V

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/adapter/DataAdapter;->setListener(Lnet/easyconn/carman/music/adapter/DataAdapter$OnItemSelectListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 85
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    .line 86
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getSpotifyMusicPlaying()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    move-result-object v0

    const/4 v1, 0x0

    .line 87
    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->setOnSongChangeListener(Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter$OnSongChangeListener;)V

    .line 88
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/SpotifyMusicManager;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->listener:Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->removeSpotifyListener(Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 79
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPause()V

    .line 80
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getSpotifyMusicPlaying()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->simplePlayingCallback:Lnet/easyconn/carman/music/callback/SimplePlayingCallback;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->unRegisterCallBack(Lnet/easyconn/carman/music/callback/PlayingCallBack;)V

    return-void
.end method

.method public onResume()V
    .locals 3

    .line 71
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    .line 72
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getAudioSource()Ljava/lang/String;

    move-result-object v0

    .line 73
    iget-object v1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;

    const-string v2, "com.spotify.music"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {v1, v0}, Lnet/easyconn/carman/common/base/mirror/LayerStandardTitleView;->showActionBtn(Z)V

    .line 74
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getSpotifyMusicPlaying()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->simplePlayingCallback:Lnet/easyconn/carman/music/callback/SimplePlayingCallback;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->registerCallBack(Lnet/easyconn/carman/music/callback/PlayingCallBack;)V

    return-void
.end method

.method public setParentItem(Lcom/spotify/protocol/types/ListItem;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->parentItem:Lcom/spotify/protocol/types/ListItem;

    .line 58
    invoke-direct {p0}, Lnet/easyconn/carman/music/layer/SpotifySubListLayer;->initData()V

    return-void
.end method
