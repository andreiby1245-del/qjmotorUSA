.class public Lnet/easyconn/carman/music/adapter/DataAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DataAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/adapter/DataAdapter$OnItemSelectListener;,
        Lnet/easyconn/carman/music/adapter/DataAdapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/adapter/DataAdapter$VH;",
        ">;"
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final listItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/spotify/protocol/types/ListItem;",
            ">;"
        }
    .end annotation
.end field

.field private listener:Lnet/easyconn/carman/music/adapter/DataAdapter$OnItemSelectListener;

.field private mRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

.field spotifyConnectedListener:Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 41
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 46
    new-instance v0, Lnet/easyconn/carman/music/adapter/DataAdapter$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/adapter/DataAdapter$1;-><init>(Lnet/easyconn/carman/music/adapter/DataAdapter;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->spotifyConnectedListener:Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->listItems:Ljava/util/List;

    .line 42
    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->context:Landroid/content/Context;

    .line 43
    invoke-static {p1}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/SpotifyMusicManager;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->spotifyConnectedListener:Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getSpotifyAppRemote(Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;)V

    return-void
.end method

.method static synthetic access$002(Lnet/easyconn/carman/music/adapter/DataAdapter;Lcom/spotify/android/appremote/api/SpotifyAppRemote;)Lcom/spotify/android/appremote/api/SpotifyAppRemote;
    .locals 0

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->mRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    return-object p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/adapter/DataAdapter;)Ljava/util/List;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->listItems:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/adapter/DataAdapter;)Lnet/easyconn/carman/music/adapter/DataAdapter$OnItemSelectListener;
    .locals 0

    .line 31
    iget-object p0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->listener:Lnet/easyconn/carman/music/adapter/DataAdapter$OnItemSelectListener;

    return-object p0
.end method

.method public static isPlayable(Lcom/spotify/protocol/types/ListItem;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 163
    :cond_0
    iget-boolean v1, p0, Lcom/spotify/protocol/types/ListItem;->playable:Z

    if-nez v1, :cond_1

    return v0

    .line 166
    :cond_1
    iget-object v1, p0, Lcom/spotify/protocol/types/ListItem;->uri:Ljava/lang/String;

    if-nez v1, :cond_2

    return v0

    .line 169
    :cond_2
    iget-object p0, p0, Lcom/spotify/protocol/types/ListItem;->uri:Ljava/lang/String;

    const-string v0, "spotify:track"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public addListItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/spotify/protocol/types/ListItem;",
            ">;)V"
        }
    .end annotation

    .line 61
    new-instance v0, Lnet/easyconn/carman/music/adapter/DataAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/adapter/DataAdapter$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/adapter/DataAdapter;Ljava/util/List;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 131
    iget-object p0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->listItems:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getListItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/spotify/protocol/types/ListItem;",
            ">;"
        }
    .end annotation

    .line 69
    iget-object p0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->listItems:Ljava/util/List;

    return-object p0
.end method

.method synthetic lambda$addListItems$0$net-easyconn-carman-music-adapter-DataAdapter(Ljava/util/List;)V
    .locals 1

    .line 62
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->listItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 63
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->listItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 64
    invoke-virtual {p0}, Lnet/easyconn/carman/music/adapter/DataAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method synthetic lambda$onBindViewHolder$1$net-easyconn-carman-music-adapter-DataAdapter(Lnet/easyconn/carman/music/adapter/DataAdapter$VH;ILandroid/graphics/Bitmap;)V
    .locals 1

    .line 105
    iget-object v0, p1, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vCover:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 106
    iget-object p1, p1, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vCover:Landroid/widget/ImageView;

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 108
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/utils/ImageCacheManager;->getInstance()Lnet/easyconn/carman/music/utils/ImageCacheManager;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->listItems:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spotify/protocol/types/ListItem;

    iget-object p0, p0, Lcom/spotify/protocol/types/ListItem;->id:Ljava/lang/String;

    invoke-virtual {p1, p0, p3}, Lnet/easyconn/carman/music/utils/ImageCacheManager;->put(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 31
    check-cast p1, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/adapter/DataAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/adapter/DataAdapter$VH;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/adapter/DataAdapter$VH;I)V
    .locals 4

    .line 92
    iget-object v0, p1, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->listItems:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/spotify/protocol/types/ListItem;

    iget-object v1, v1, Lcom/spotify/protocol/types/ListItem;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 93
    iget-object v0, p1, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vSub_title:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->listItems:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/spotify/protocol/types/ListItem;

    iget-object v1, v1, Lcom/spotify/protocol/types/ListItem;->subtitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    iget-object v0, p1, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vItemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 95
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->listItems:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spotify/protocol/types/ListItem;

    iget-object v0, v0, Lcom/spotify/protocol/types/ListItem;->id:Ljava/lang/String;

    const-string v1, "SpotifySubListLayer_play_all"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    .line 96
    iget-object v0, p1, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vCover:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_music_title_ic_playall_normal:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 97
    iget-object v0, p1, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vSub_title:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 98
    iget-object v0, p1, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vHasSub:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 100
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/utils/ImageCacheManager;->getInstance()Lnet/easyconn/carman/music/utils/ImageCacheManager;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->listItems:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spotify/protocol/types/ListItem;

    iget-object v2, v2, Lcom/spotify/protocol/types/ListItem;->id:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lnet/easyconn/carman/music/utils/ImageCacheManager;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    .line 101
    iget-object v2, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->mRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    if-eqz v2, :cond_1

    .line 102
    iget-object v0, p1, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vCover:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 103
    iget-object v0, p1, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vCover:Landroid/widget/ImageView;

    sget v2, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_music_cdcover_default:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->mRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    invoke-virtual {v0}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getImagesApi()Lcom/spotify/android/appremote/api/ImagesApi;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->listItems:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/spotify/protocol/types/ListItem;

    iget-object v2, v2, Lcom/spotify/protocol/types/ListItem;->imageUri:Lcom/spotify/protocol/types/ImageUri;

    sget-object v3, Lcom/spotify/protocol/types/Image$Dimension;->MEDIUM:Lcom/spotify/protocol/types/Image$Dimension;

    invoke-interface {v0, v2, v3}, Lcom/spotify/android/appremote/api/ImagesApi;->getImage(Lcom/spotify/protocol/types/ImageUri;Lcom/spotify/protocol/types/Image$Dimension;)Lcom/spotify/protocol/client/CallResult;

    move-result-object v0

    new-instance v2, Lnet/easyconn/carman/music/adapter/DataAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1, p2}, Lnet/easyconn/carman/music/adapter/DataAdapter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/adapter/DataAdapter;Lnet/easyconn/carman/music/adapter/DataAdapter$VH;I)V

    invoke-virtual {v0, v2}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    goto :goto_0

    .line 111
    :cond_1
    iget-object v2, p1, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vCover:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 112
    iget-object v2, p1, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vCover:Landroid/widget/ImageView;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 114
    :goto_0
    iget-object v0, p1, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vSub_title:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 115
    iget-object v0, p1, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vHasSub:Landroid/widget/ImageView;

    iget-object v3, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->listItems:Ljava/util/List;

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/spotify/protocol/types/ListItem;

    invoke-static {v3}, Lnet/easyconn/carman/music/adapter/DataAdapter;->isPlayable(Lcom/spotify/protocol/types/ListItem;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    :goto_2
    invoke-static {}, Lnet/easyconn/carman/music/MusicPlayingManager;->get()Lnet/easyconn/carman/music/MusicPlayingManager;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/MusicPlayingManager;->getSpotifyMusicPlaying()Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lnet/easyconn/carman/music/playing/SpotifyMusicPlayingPresenter;->getPlayingInfo()Lnet/easyconn/carman/music/modle/AudioInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 118
    invoke-virtual {v0}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->listItems:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/spotify/protocol/types/ListItem;

    iget-object p2, p2, Lcom/spotify/protocol/types/ListItem;->id:Ljava/lang/String;

    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 119
    iget-object p2, p1, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vTitle:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_navy:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 120
    iget-object p2, p1, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vSub_title:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_navy:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 122
    :cond_3
    iget-object p2, p1, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vTitle:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 123
    iget-object p2, p1, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vSub_title:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    :goto_3
    iget-object p0, p1, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vTitle:Landroid/widget/TextView;

    const/4 p2, 0x5

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextAlignment(I)V

    .line 126
    iget-object p0, p1, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vSub_title:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextAlignment(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 31
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/adapter/DataAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/adapter/DataAdapter$VH;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/adapter/DataAdapter$VH;
    .locals 2

    .line 75
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$layout;->item_spotify_music_info:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 76
    new-instance p2, Lnet/easyconn/carman/music/adapter/DataAdapter$2;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/adapter/DataAdapter$2;-><init>(Lnet/easyconn/carman/music/adapter/DataAdapter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    new-instance p0, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;

    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public setListener(Lnet/easyconn/carman/music/adapter/DataAdapter$OnItemSelectListener;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/DataAdapter;->listener:Lnet/easyconn/carman/music/adapter/DataAdapter$OnItemSelectListener;

    return-void
.end method
