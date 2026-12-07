.class public Lnet/easyconn/carman/music/layer/MusicPlayerLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "MusicPlayerLayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/callback/PlayingCallBack;


# static fields
.field public static final TAG:Ljava/lang/String; = "MusicPlayerLayer"


# instance fields
.field private length:J

.field listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

.field private mCollected:Z

.field private rlCover:Landroid/view/View;

.field private spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

.field spotifyConnectedListener:Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;

.field private tvAudioName:Landroid/widget/TextView;

.field private tvAuthor:Landroid/widget/TextView;

.field private tvTime:Landroid/widget/TextView;

.field private vBtnContainer:Landroid/view/View;

.field private vFavorite:Landroid/widget/ImageView;

.field private vMusicCover:Landroid/widget/ImageView;

.field private vMusicCoverCicle:Landroid/widget/ImageView;

.field private vMusicCoverForceground:Landroid/widget/ImageView;

.field private vMusicNext:Landroid/widget/ImageView;

.field private vMusicPlayPause:Landroid/widget/ImageView;

.field private vMusicPrev:Landroid/widget/ImageView;

.field private vNotice_view:Landroid/view/View;

.field private vParent:Landroid/view/View;

.field private vPlayMode:Landroid/widget/ImageView;

.field private vRetry:Landroid/view/View;

.field private vTimeFlag:Landroid/widget/TextView;

.field private vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;

.field private vVipNoticesView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 127
    new-instance v0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$2;-><init>(Lnet/easyconn/carman/music/layer/MusicPlayerLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    .line 155
    new-instance v0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$3;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$3;-><init>(Lnet/easyconn/carman/music/layer/MusicPlayerLayer;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->spotifyConnectedListener:Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/layer/MusicPlayerLayer;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->initPlayStates()V

    return-void
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/layer/MusicPlayerLayer;)Z
    .locals 0

    .line 45
    iget-boolean p0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->mCollected:Z

    return p0
.end method

.method static synthetic access$202(Lnet/easyconn/carman/music/layer/MusicPlayerLayer;Lcom/spotify/android/appremote/api/SpotifyAppRemote;)Lcom/spotify/android/appremote/api/SpotifyAppRemote;
    .locals 0

    .line 45
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    return-object p1
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/layer/MusicPlayerLayer;)Landroid/view/View;
    .locals 0

    .line 45
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vNotice_view:Landroid/view/View;

    return-object p0
.end method

.method private initPlayStates()V
    .locals 2

    .line 186
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getAudioSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.spotify.music"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 187
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/SpotifyMusicManager;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->spotifyConnectedListener:Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getSpotifyAppRemote(Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;)V

    .line 196
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->registerCallBack(Lnet/easyconn/carman/music/callback/PlayingCallBack;)V

    .line 197
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 199
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vMusicPlayPause:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/music/R$drawable;->music_playing_pause_land_selector:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 201
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vMusicPlayPause:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/music/R$drawable;->music_playing_play_land_selector:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method static synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 59
    const-string p0, "MusicPlayerLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 1

    .line 64
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object v0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lnet/easyconn/carman/music/R$layout;->layer_music_player:I

    return p0

    :cond_0
    sget p0, Lnet/easyconn/carman/music/R$layout;->layer_music_player_port:I

    return p0
.end method

.method public isCollected(Ljava/lang/String;Z)V
    .locals 0

    .line 333
    iput-boolean p2, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->mCollected:Z

    .line 334
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vFavorite:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    sget p1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_music_player_ic_collected:I

    goto :goto_0

    :cond_0
    sget p1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_music_player_ic_collect:I

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method synthetic lambda$playingBegin$1$net-easyconn-carman-music-layer-MusicPlayerLayer(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 262
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vMusicCover:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 4

    .line 69
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 70
    sget v0, Lnet/easyconn/carman/music/R$id;->title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;

    .line 71
    sget v0, Lnet/easyconn/carman/music/R$id;->time_flag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vTimeFlag:Landroid/widget/TextView;

    .line 72
    sget v0, Lnet/easyconn/carman/music/R$id;->vip_notices_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vVipNoticesView:Landroid/view/View;

    .line 73
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_audio_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->tvAudioName:Landroid/widget/TextView;

    .line 74
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_author:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->tvAuthor:Landroid/widget/TextView;

    .line 75
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_time:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->tvTime:Landroid/widget/TextView;

    .line 76
    sget v0, Lnet/easyconn/carman/music/R$id;->rl_cover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->rlCover:Landroid/view/View;

    .line 77
    sget v0, Lnet/easyconn/carman/music/R$id;->parent:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vParent:Landroid/view/View;

    .line 78
    sget v0, Lnet/easyconn/carman/music/R$id;->iv_favorite:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vFavorite:Landroid/widget/ImageView;

    .line 79
    sget v0, Lnet/easyconn/carman/music/R$id;->play_mode:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vPlayMode:Landroid/widget/ImageView;

    .line 80
    sget v0, Lnet/easyconn/carman/music/R$id;->img_music_prev:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vMusicPrev:Landroid/widget/ImageView;

    .line 81
    sget v0, Lnet/easyconn/carman/music/R$id;->img_music_playpause:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vMusicPlayPause:Landroid/widget/ImageView;

    .line 82
    sget v0, Lnet/easyconn/carman/music/R$id;->img_music_next:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vMusicNext:Landroid/widget/ImageView;

    .line 83
    sget v0, Lnet/easyconn/carman/music/R$id;->img_music_cover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vMusicCover:Landroid/widget/ImageView;

    .line 84
    sget v1, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/OutlineProvider;->clipRoundRect(Landroid/view/View;I)V

    .line 85
    sget v0, Lnet/easyconn/carman/music/R$id;->img_music_cover_forceground:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vMusicCoverForceground:Landroid/widget/ImageView;

    .line 86
    sget v0, Lnet/easyconn/carman/music/R$id;->img_music_cover_cicle:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vMusicCoverCicle:Landroid/widget/ImageView;

    .line 87
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vFavorite:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vPlayMode:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vMusicPrev:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 90
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vMusicPlayPause:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vMusicNext:Landroid/widget/ImageView;

    iget-object v1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vVipNoticesView:Landroid/view/View;

    iget-object v1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    sget v0, Lnet/easyconn/carman/music/R$id;->forward_15s:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    sget v0, Lnet/easyconn/carman/music/R$id;->back_15s:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->listener:Lnet/easyconn/carman/common/view/OnSingleClickListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    sget v0, Lnet/easyconn/carman/music/R$id;->notice_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vNotice_view:Landroid/view/View;

    .line 96
    new-instance v1, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    sget v0, Lnet/easyconn/carman/music/R$id;->btn_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vBtnContainer:Landroid/view/View;

    .line 99
    sget v0, Lnet/easyconn/carman/music/R$id;->retry:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vRetry:Landroid/view/View;

    .line 100
    new-instance v0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$1;-><init>(Lnet/easyconn/carman/music/layer/MusicPlayerLayer;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/OrientationManager;->isLand(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 111
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vRetry:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 112
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vBtnContainer:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 113
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vRetry:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    invoke-static {}, Lnet/easyconn/carman/utils/OrientationManager;->get()Lnet/easyconn/carman/utils/OrientationManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/utils/OrientationManager;->getMirrorScreenType(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 115
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->rlCover:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 118
    :cond_0
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vRetry:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vBtnContainer:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, v2

    double-to-int v0, v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 120
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vRetry:Landroid/view/View;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    :cond_1
    :goto_0
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getAudioSource()Ljava/lang/String;

    move-result-object p0

    const-string p1, "com.spotify.music"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 123
    invoke-static {}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->get()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->doLoop(Z)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 208
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 181
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onPause()V

    .line 182
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->unRegisterCallBack(Lnet/easyconn/carman/music/callback/PlayingCallBack;)V

    return-void
.end method

.method public onResume()V
    .locals 0

    .line 175
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    .line 176
    invoke-direct {p0}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->initPlayStates()V

    return-void
.end method

.method public onTrialTime(J)V
    .locals 0

    return-void
.end method

.method public playingBegin(Lnet/easyconn/carman/music/modle/AudioInfo;)V
    .locals 3

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 216
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->tvAudioName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->unknow:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->tvAuthor:Landroid/widget/TextView;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/common/R$string;->unknow:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getAudioSource()Ljava/lang/String;

    move-result-object v0

    const-string v1, "local_music"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 219
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;

    sget v1, Lnet/easyconn/carman/common/R$string;->local_music:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;->setTitle(I)V

    .line 220
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 221
    invoke-virtual {v0}, Lcom/bumptech/glide/request/RequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_music_player_default:I

    .line 222
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_music_player_default:I

    .line 223
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v1, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 224
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    .line 225
    sget-object v1, Lnet/easyconn/carman/music/utils/MusicUtils;->INSTANCE:Lnet/easyconn/carman/music/utils/MusicUtils;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/music/utils/MusicUtils;->getAlbumThumbnail(Ljava/lang/String;)[B

    move-result-object p1

    .line 226
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    .line 227
    invoke-virtual {v1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 228
    invoke-virtual {v1, p1}, Lcom/bumptech/glide/RequestBuilder;->load([B)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    .line 229
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vMusicCover:Landroid/widget/ImageView;

    .line 230
    invoke-virtual {p1, p0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void

    .line 232
    :cond_3
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;

    sget v1, Lnet/easyconn/carman/common/R$string;->spotify:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerPlayingTitleView;->setTitle(I)V

    .line 233
    invoke-static {}, Lnet/easyconn/carman/music/utils/ImageCacheManager;->getInstance()Lnet/easyconn/carman/music/utils/ImageCacheManager;

    move-result-object v0

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getAlbum()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/utils/ImageCacheManager;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 234
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isPodcast= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->isPodcast()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", isEpisode= "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->isEpisode()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", title = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", bitmap="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 234
    const-string v2, "MusicPlayerLayer"

    invoke-static {v2, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/AudioInfo;->isPodcast()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 237
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vMusicPrev:Landroid/widget/ImageView;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 238
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vMusicNext:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 240
    :cond_4
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vMusicPrev:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 241
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vMusicNext:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2
    if-nez v0, :cond_9

    .line 244
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayingManager;->getSpotifyMusicPlaying()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    move-result-object p1

    .line 245
    invoke-virtual {p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->isSameSong()Z

    move-result v0

    if-nez v0, :cond_5

    .line 246
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    const-string p1, "not same song"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 249
    :cond_5
    invoke-virtual {p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->getTrackState()Lcom/spotify/protocol/types/PlayerState;

    move-result-object v0

    .line 250
    invoke-virtual {p1}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->getReadyPlayItem()Lnet/easyconn/carman/music/modle/ReadyPlayItem;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 253
    iget-object p1, p1, Lnet/easyconn/carman/music/modle/ReadyPlayItem;->imageUri:Lcom/spotify/protocol/types/ImageUri;

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_7

    .line 259
    iget-object p1, v0, Lcom/spotify/protocol/types/PlayerState;->track:Lcom/spotify/protocol/types/Track;

    iget-object p1, p1, Lcom/spotify/protocol/types/Track;->imageUri:Lcom/spotify/protocol/types/ImageUri;

    goto :goto_3

    :cond_7
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_8

    .line 261
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->spotifyAppRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    if-eqz v0, :cond_8

    .line 262
    invoke-virtual {v0}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getImagesApi()Lcom/spotify/android/appremote/api/ImagesApi;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/spotify/android/appremote/api/ImagesApi;->getImage(Lcom/spotify/protocol/types/ImageUri;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    new-instance v0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/layer/MusicPlayerLayer;)V

    invoke-virtual {p1, v0}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    :cond_8
    :goto_4
    return-void

    .line 265
    :cond_9
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vMusicCover:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public playingLength(J)V
    .locals 0

    .line 279
    iput-wide p1, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->length:J

    return-void
.end method

.method public playingModel(Lnet/easyconn/carman/music/modle/PlayModel;)V
    .locals 1

    .line 313
    sget-object v0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer$4;->$SwitchMap$net$easyconn$carman$music$modle$PlayModel:[I

    invoke-virtual {p1}, Lnet/easyconn/carman/music/modle/PlayModel;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    return-void

    .line 321
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vPlayMode:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_random:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 318
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vPlayMode:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_single:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 315
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vPlayMode:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/music/R$drawable;->theme_ivi_music_player_ic_sequence:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public playingPause(Z)V
    .locals 0

    .line 303
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vMusicPlayPause:Landroid/widget/ImageView;

    sget p1, Lnet/easyconn/carman/music/R$drawable;->music_playing_play_land_selector:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public playingPosition(I)V
    .locals 0

    return-void
.end method

.method public playingProgress(JJ)V
    .locals 3

    .line 284
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 285
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v1

    invoke-virtual {v1}, Lnet/easyconn/carman/music/MusicPlayingManager;->getAudioSource()Ljava/lang/String;

    move-result-object v1

    const-string v2, "local_music"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "/"

    if-eqz v1, :cond_0

    .line 286
    sget-object p3, Lnet/easyconn/carman/music/utils/MusicUtils;->INSTANCE:Lnet/easyconn/carman/music/utils/MusicUtils;

    long-to-int p1, p1

    invoke-virtual {p3, p1}, Lnet/easyconn/carman/music/utils/MusicUtils;->convertMusicDur2Time(I)Ljava/lang/String;

    move-result-object p1

    .line 287
    sget-object p2, Lnet/easyconn/carman/music/utils/MusicUtils;->INSTANCE:Lnet/easyconn/carman/music/utils/MusicUtils;

    iget-wide p3, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->length:J

    long-to-int p3, p3

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/music/utils/MusicUtils;->convertMusicDur2Time(I)Ljava/lang/String;

    move-result-object p2

    .line 288
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    .line 289
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    .line 290
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 292
    :cond_0
    sget-object v1, Lnet/easyconn/carman/music/utils/MusicUtils;->INSTANCE:Lnet/easyconn/carman/music/utils/MusicUtils;

    long-to-int p1, p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/music/utils/MusicUtils;->convertMusicDur2Time(I)Ljava/lang/String;

    move-result-object p1

    .line 293
    sget-object p2, Lnet/easyconn/carman/music/utils/MusicUtils;->INSTANCE:Lnet/easyconn/carman/music/utils/MusicUtils;

    long-to-int p3, p3

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/music/utils/MusicUtils;->convertMusicDur2Time(I)Ljava/lang/String;

    move-result-object p2

    .line 294
    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    .line 295
    invoke-virtual {p2, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    .line 296
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 298
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->tvTime:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public playingResume()V
    .locals 1

    .line 308
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;->vMusicPlayPause:Landroid/widget/ImageView;

    sget v0, Lnet/easyconn/carman/music/R$drawable;->music_playing_pause_land_selector:I

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method
