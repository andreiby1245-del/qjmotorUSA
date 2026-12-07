.class Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LocalMusicLayer.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MusicViewHolder"
.end annotation


# instance fields
.field ivCover:Landroid/widget/ImageView;

.field pos:I

.field rl_center:Landroid/widget/LinearLayout;

.field final synthetic this$1:Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;

.field tv_artist:Landroid/widget/TextView;

.field tv_title:Landroid/widget/TextView;

.field vHasSub:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;Landroid/view/View;)V
    .locals 0

    .line 353
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->this$1:Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;

    .line 354
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 355
    new-instance p1, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 356
    sget p1, Lnet/easyconn/carman/music/R$id;->title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->tv_title:Landroid/widget/TextView;

    .line 357
    sget p1, Lnet/easyconn/carman/music/R$id;->sub_title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->tv_artist:Landroid/widget/TextView;

    .line 358
    sget p1, Lnet/easyconn/carman/music/R$id;->ll_center:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->rl_center:Landroid/widget/LinearLayout;

    .line 359
    sget p1, Lnet/easyconn/carman/music/R$id;->cover:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->ivCover:Landroid/widget/ImageView;

    .line 360
    sget p1, Lnet/easyconn/carman/music/R$id;->hasSub:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->vHasSub:Landroid/widget/ImageView;

    const/4 p2, 0x4

    .line 361
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 362
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->ivCover:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 369
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->this$1:Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->access$000(Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;)Lnet/easyconn/carman/music/callback/IPlayingListItemListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 370
    iget-object p1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->this$1:Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;

    invoke-static {p1}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->access$000(Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;)Lnet/easyconn/carman/music/callback/IPlayingListItemListener;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->this$1:Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;

    invoke-static {v0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->access$100(Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->pos:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/music/modle/AudioInfo;

    iget v1, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->pos:I

    invoke-interface {p1, v0, v1}, Lnet/easyconn/carman/music/callback/IPlayingListItemListener;->itemClick(Lnet/easyconn/carman/music/modle/AudioInfo;I)V

    .line 371
    iget-object p0, p0, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter$MusicViewHolder;->this$1:Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/layer/LocalMusicLayer$MusicAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
