.class Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "LocalMusicLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/layer/LocalMusicLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MusicAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private infoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/modle/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private listener:Lnet/easyconn/carman/music/callback/IPlayingListItemListener;

.field private playingPosition:I

.field final synthetic this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/layer/LocalMusicLayer;)V
    .locals 0

    .line 262
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 p1, -0x1

    .line 264
    iput p1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->playingPosition:I

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;)Lnet/easyconn/carman/music/callback/IPlayingListItemListener;
    .locals 0

    .line 262
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->listener:Lnet/easyconn/carman/music/callback/IPlayingListItemListener;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;)Ljava/util/List;
    .locals 0

    .line 262
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->infoList:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public getInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/modle/AudioInfo;",
            ">;"
        }
    .end annotation

    .line 279
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->infoList:Ljava/util/List;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    .line 343
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->infoList:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 262
    check-cast p1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;I)V
    .locals 6

    .line 296
    iput p2, p1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->pos:I

    .line 297
    iget-object v0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->infoList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/modle/AudioInfo;

    .line 298
    iget-object v1, p1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->tv_title:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/modle/AudioInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    iget-object v1, p1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->tv_artist:Landroid/widget/TextView;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/modle/AudioInfo;->getArtist()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    iget-object v1, p1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->tv_title:Landroid/widget/TextView;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAlignment(I)V

    .line 301
    iget-object v1, p1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->tv_artist:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextAlignment(I)V

    .line 306
    iget-object v1, p1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->tv_artist:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 307
    sget-object v1, Lnet/easyconn/carman/music/utils/MusicUtils;->INSTANCE:Lnet/easyconn/carman/music/utils/MusicUtils;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/easyconn/carman/music/utils/MusicUtils;->getAlbumThumbnail(Ljava/lang/String;)[B

    move-result-object v1

    .line 308
    new-instance v2, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v2}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    .line 309
    invoke-virtual {v2}, Lcom/bumptech/glide/request/RequestOptions;->centerCrop()Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_music_cdcover_default:I

    .line 310
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/RequestOptions;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    sget v3, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_music_cdcover_default:I

    .line 311
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/RequestOptions;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    sget-object v3, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 312
    invoke-virtual {v2, v3}, Lcom/bumptech/glide/request/RequestOptions;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v2

    check-cast v2, Lcom/bumptech/glide/request/RequestOptions;

    .line 313
    iget-object v3, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-virtual {v3}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lnet/easyconn/carman/theme/dark/R$dimen;->r_2:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    .line 314
    iget-object v4, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-virtual {v4}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v4

    .line 315
    invoke-virtual {v4}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v4

    .line 316
    invoke-virtual {v4, v1}, Lcom/bumptech/glide/RequestBuilder;->load([B)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    .line 317
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    new-instance v2, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;

    iget-object v4, p1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->ivCover:Landroid/widget/ImageView;

    sget v5, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_music_cdcover_default:I

    invoke-direct {v2, v4, v3, v5}, Lnet/easyconn/carman/utils/GlideRoundImageViewTarget;-><init>(Landroid/widget/ImageView;II)V

    .line 318
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 325
    iget-object v1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Lnet/easyconn/carman/music/modle/AudioInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/common/utils/SpMusicUtil;->checkLocalMusicFormatIsSupport(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 326
    iget-object v0, p1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->tv_title:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/theme/dark/R$color;->gray:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 328
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->playingPosition:I

    if-ne p2, v0, :cond_1

    .line 329
    iget-object p2, p1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->tv_title:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_navy:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 330
    iget-object p2, p1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->tv_title:Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 331
    iget-object p2, p1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->tv_title:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setFocusable(Z)V

    .line 332
    iget-object p1, p1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->tv_artist:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lnet/easyconn/carman/theme/dark/R$color;->c_navy:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    .line 334
    :cond_1
    iget-object p2, p1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->tv_title:Landroid/widget/TextView;

    iget-object v0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/theme/dark/R$color;->c_t1:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 335
    iget-object p2, p1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->tv_title:Landroid/widget/TextView;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 336
    iget-object p1, p1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->tv_artist:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->this$0:Lnet/easyconn/carman/music/layer/LocalMusicLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lnet/easyconn/carman/theme/dark/R$color;->c_t2:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 262
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;
    .locals 2

    .line 290
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/music/R$layout;->item_spotify_music_info:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 291
    new-instance p2, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;-><init>(Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/music/modle/AudioInfo;",
            ">;)V"
        }
    .end annotation

    .line 283
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->infoList:Ljava/util/List;

    .line 284
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setListener(Lnet/easyconn/carman/music/callback/IPlayingListItemListener;)V
    .locals 0

    .line 275
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->listener:Lnet/easyconn/carman/music/callback/IPlayingListItemListener;

    return-void
.end method

.method public setPlayingPosition(I)V
    .locals 2

    .line 267
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setPlayingPosition-> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LocalMusicLayer"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    iput p1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->playingPosition:I

    .line 269
    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->notifyDataSetChanged()V

    return-void
.end method
