.class public Lnet/easyconn/carman/music/layer/LocalMusicLayer;
.super Lnet/easyconn/carman/common/base/mirror/BaseLayer;
.source "LocalMusicLayer.java"

# interfaces
.implements Lnet/easyconn/carman/music/callback/IPlayingListItemListener;
.implements Lnet/easyconn/carman/music/callback/PlayingCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LocalMusicLayer"


# instance fields
.field private currentPlayPos:I

.field private isPlayerArivable:Z

.field private musicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/modle/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private playingListAdapter:Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;

.field random:Ljava/util/Random;

.field private starTime:J

.field private vLocalList:Landroidx/recyclerview/widget/RecyclerView;

.field private vNoData:Landroid/widget/TextView;

.field private vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 56
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;-><init>()V

    .line 59
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->random:Ljava/util/Random;

    const/4 v0, -0x1

    .line 64
    iput v0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->currentPlayPos:I

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->isPlayerArivable:Z

    return-void
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/layer/LocalMusicLayer;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->initData()V

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/layer/LocalMusicLayer;)Ljava/util/List;
    .locals 0

    .line 56
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->musicList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/layer/LocalMusicLayer;)Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;
    .locals 0

    .line 56
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->playingListAdapter:Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;

    return-object p0
.end method

.method private initData()V
    .locals 5

    .line 164
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getLocalMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->getPlayingList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->musicList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 165
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 172
    iput-boolean v0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->isPlayerArivable:Z

    .line 173
    new-instance v2, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;

    invoke-direct {v2, p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;-><init>(Lnet/easyconn/carman/music/layer/LocalMusicLayer;)V

    iput-object v2, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->playingListAdapter:Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;

    .line 174
    iget-object v3, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->musicList:Ljava/util/List;

    invoke-virtual {v2, v3}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->setInfoList(Ljava/util/List;)V

    .line 175
    iget-object v2, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->vLocalList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4, v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->vLocalList:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->playingListAdapter:Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 177
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->playingListAdapter:Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->setListener(Lnet/easyconn/carman/music/callback/IPlayingListItemListener;)V

    .line 178
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getLocalMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object v0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->registerCallBack(Lnet/easyconn/carman/music/callback/PlayingCallBack;)V

    .line 179
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getLocalMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object v0

    invoke-interface {v0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->getPlayingPosition()I

    move-result v0

    .line 180
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->playingListAdapter:Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->setPlayingPosition(I)V

    return-void

    .line 166
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->TAG()Ljava/lang/String;

    move-result-object v0

    const-string v2, "musicList is empty"

    invoke-static {v0, v2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    iput-boolean v1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->isPlayerArivable:Z

    .line 168
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->vLocalList:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 169
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->vNoData:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method static synthetic lambda$onCreate$0(Landroid/view/View;)V
    .locals 0

    .line 84
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->pop()V

    return-void
.end method

.method private uAction()V
    .locals 6

    .line 192
    iget-wide v0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->starTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    .line 195
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->starTime:J

    sub-long/2addr v0, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v0, v4

    .line 196
    iput-wide v2, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->starTime:J

    .line 197
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 198
    const-string v2, "time"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    sget-object v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->LOCAL_MUSIC_TIME:Lnet/easyconn/carman/common/stats/field/NewMotion;

    iget-object v0, v0, Lnet/easyconn/carman/common/stats/field/NewMotion;->value:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/MobclickAgent;->onAction(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public TAG()Ljava/lang/String;
    .locals 0

    .line 71
    const-string p0, "LocalMusicLayer"

    return-object p0
.end method

.method public getLayoutId()I
    .locals 0

    .line 76
    sget p0, Lnet/easyconn/carman/music/R$layout;->layer_local_music:I

    return p0
.end method

.method public isCollected(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public itemClick(Lnet/easyconn/carman/music/modle/AudioInfo;I)V
    .locals 2

    .line 210
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    const-string v1, "local_music"

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/MusicPlayingManager;->setAudioSource(Ljava/lang/String;)V

    .line 211
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->showActionBtn(Z)V

    .line 212
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getSpotifyMusicPlaying()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    move-result-object p0

    const-string v0, "play local music"

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->pause(Ljava/lang/String;)V

    .line 213
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getLocalMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->getPlayingPosition()I

    move-result p0

    if-eq p0, p2, :cond_0

    .line 214
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getLocalMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    invoke-interface {p0, p1}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->play(Lnet/easyconn/carman/music/modle/AudioInfo;)V

    .line 215
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 217
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getLocalMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p0

    const-string p1, "BTN_CLICK"

    invoke-interface {p0, p1}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->resume(Ljava/lang/String;)V

    .line 218
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void
.end method

.method synthetic lambda$onCreate$1$net-easyconn-carman-music-layer-LocalMusicLayer(Landroid/view/View;)V
    .locals 0

    .line 86
    iget-boolean p0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->isPlayerArivable:Z

    if-eqz p0, :cond_0

    .line 87
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;

    invoke-direct {p1}, Lnet/easyconn/carman/music/layer/MusicPlayerLayer;-><init>()V

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;)V

    return-void

    .line 89
    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$string;->nothing_can_play:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method

.method synthetic lambda$onCreate$2$net-easyconn-carman-music-layer-LocalMusicLayer(Z)V
    .locals 4

    .line 0
    if-eqz p1, :cond_3

    .line 96
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayingManager;->getLocalMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p1

    if-nez p1, :cond_0

    .line 98
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->initContext(Landroid/content/Context;)V

    .line 100
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object p1

    invoke-virtual {p1}, Lnet/easyconn/carman/music/MusicPlayingManager;->getLocalMusicPlaying()Lnet/easyconn/carman/music/playing/IMusicPlaying;

    move-result-object p1

    invoke-interface {p1}, Lnet/easyconn/carman/music/playing/IMusicPlaying;->getPlayingList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->musicList:Ljava/util/List;

    if-eqz p1, :cond_2

    .line 101
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 127
    :cond_1
    invoke-direct {p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->initData()V

    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 130
    sget-object p1, Lnet/easyconn/carman/music/utils/MusicUtils;->INSTANCE:Lnet/easyconn/carman/music/utils/MusicUtils;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lnet/easyconn/carman/music/layer/LocalMusicLayer$2;

    invoke-direct {v3, p0, v0, v1}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$2;-><init>(Lnet/easyconn/carman/music/layer/LocalMusicLayer;J)V

    invoke-virtual {p1, v2, v3}, Lnet/easyconn/carman/music/utils/MusicUtils;->refreshMusicList(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 102
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "which_music"

    const-string v1, "local_music"

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 103
    sget-object p1, Lnet/easyconn/carman/music/utils/MusicUtils;->INSTANCE:Lnet/easyconn/carman/music/utils/MusicUtils;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$1;-><init>(Lnet/easyconn/carman/music/layer/LocalMusicLayer;)V

    invoke-virtual {p1, v0, v1}, Lnet/easyconn/carman/music/utils/MusicUtils;->refreshMusicList(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    const/4 p1, 0x0

    .line 158
    iput-boolean p1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->isPlayerArivable:Z

    return-void
.end method

.method public onCreate(Landroid/view/View;)V
    .locals 2

    .line 81
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onCreate(Landroid/view/View;)V

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->starTime:J

    .line 83
    sget v0, Lnet/easyconn/carman/music/R$id;->title_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;

    .line 84
    new-instance v1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->setvBackClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    .line 85
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;

    new-instance v1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/layer/LocalMusicLayer;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->setOnTitleActionClickListener(Lnet/easyconn/carman/common/base/mirror/OnTitleActionClickListener;)V

    .line 92
    sget v0, Lnet/easyconn/carman/music/R$id;->local_list:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->vLocalList:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    sget v0, Lnet/easyconn/carman/music/R$id;->tv_no_data:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->vNoData:Landroid/widget/TextView;

    .line 94
    new-instance p1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/layer/LocalMusicLayer;)V

    const/16 p0, 0x10

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    .line 204
    invoke-direct {p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->uAction()V

    .line 205
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onDestroy()V

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 186
    invoke-super {p0}, Lnet/easyconn/carman/common/base/mirror/BaseLayer;->onResume()V

    .line 187
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getAudioSource()Ljava/lang/String;

    move-result-object v0

    .line 188
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->vTitleView:Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;

    const-string v1, "local_music"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/base/mirror/LayerLargeTitleView;->showActionBtn(Z)V

    return-void
.end method

.method public playingBegin(Lnet/easyconn/carman/music/modle/AudioInfo;)V
    .locals 0

    return-void
.end method

.method public playingLength(J)V
    .locals 0

    return-void
.end method

.method public playingModel(Lnet/easyconn/carman/music/modle/PlayModel;)V
    .locals 0

    return-void
.end method

.method public playingPause(Z)V
    .locals 0

    return-void
.end method

.method public playingPosition(I)V
    .locals 0

    .line 254
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->playingListAdapter:Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->setPlayingPosition(I)V

    return-void
.end method

.method public playingProgress(JJ)V
    .locals 0

    return-void
.end method

.method public playingResume()V
    .locals 0

    return-void
.end method
