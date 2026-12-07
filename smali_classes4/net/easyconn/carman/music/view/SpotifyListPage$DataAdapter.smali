.class Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SpotifyListPage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/view/SpotifyListPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DataAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;",
        ">;"
    }
.end annotation


# instance fields
.field private final listItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/spotify/protocol/types/ListItem;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lnet/easyconn/carman/music/view/SpotifyListPage;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/view/SpotifyListPage;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;->this$0:Lnet/easyconn/carman/music/view/SpotifyListPage;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 124
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;->listItems:Ljava/util/List;

    return-void
.end method

.method static synthetic access$300(Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;)Ljava/util/List;
    .locals 0

    .line 123
    iget-object p0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;->listItems:Ljava/util/List;

    return-object p0
.end method

.method static synthetic lambda$onBindViewHolder$1(Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;Lcom/spotify/protocol/types/ListItem;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 187
    iget-object v0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;->cover:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 188
    iget-object p0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;->cover:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 190
    :cond_0
    invoke-static {}, Lnet/easyconn/carman/music/utils/ImageCacheManager;->getInstance()Lnet/easyconn/carman/music/utils/ImageCacheManager;

    move-result-object p0

    iget-object p1, p1, Lcom/spotify/protocol/types/ListItem;->id:Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/utils/ImageCacheManager;->put(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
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

    .line 127
    new-instance v0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;Ljava/util/List;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 207
    iget-object p0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;->listItems:Ljava/util/List;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 202
    iget-object p0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;->listItems:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/spotify/protocol/types/ListItem;

    iget-boolean p0, p0, Lcom/spotify/protocol/types/ListItem;->hasChildren:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method synthetic lambda$addListItems$0$net-easyconn-carman-music-view-SpotifyListPage$DataAdapter(Ljava/util/List;)V
    .locals 1

    .line 128
    iget-object v0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;->listItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 129
    iget-object v0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;->listItems:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 130
    iget-object p1, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;->this$0:Lnet/easyconn/carman/music/view/SpotifyListPage;

    invoke-static {p1}, Lnet/easyconn/carman/music/view/SpotifyListPage;->access$400(Lnet/easyconn/carman/music/view/SpotifyListPage;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 123
    check-cast p1, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;I)V
    .locals 2

    .line 176
    iget-object v0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;->listItems:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/spotify/protocol/types/ListItem;

    .line 177
    iget-object v1, p1, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 178
    iget-boolean p2, v0, Lcom/spotify/protocol/types/ListItem;->hasChildren:Z

    if-eqz p2, :cond_0

    .line 179
    iget-object p0, p1, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;->title:Landroid/widget/TextView;

    iget-object p2, v0, Lcom/spotify/protocol/types/ListItem;->title:Ljava/lang/String;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 181
    :cond_0
    iget-object p2, p1, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;->title:Landroid/widget/TextView;

    iget-object v1, v0, Lcom/spotify/protocol/types/ListItem;->title:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 182
    invoke-static {}, Lnet/easyconn/carman/music/utils/ImageCacheManager;->getInstance()Lnet/easyconn/carman/music/utils/ImageCacheManager;

    move-result-object p2

    iget-object v1, v0, Lcom/spotify/protocol/types/ListItem;->id:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lnet/easyconn/carman/music/utils/ImageCacheManager;->get(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_1

    .line 183
    iget-object v1, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;->this$0:Lnet/easyconn/carman/music/view/SpotifyListPage;

    invoke-static {v1}, Lnet/easyconn/carman/music/view/SpotifyListPage;->access$000(Lnet/easyconn/carman/music/view/SpotifyListPage;)Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 184
    iget-object p2, p1, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;->cover:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 185
    iget-object p2, p1, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;->cover:Landroid/widget/ImageView;

    sget v1, Lnet/easyconn/carman/theme/dark/R$drawable;->theme_ivi_music_cdcover_default:I

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 186
    iget-object p0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;->this$0:Lnet/easyconn/carman/music/view/SpotifyListPage;

    invoke-static {p0}, Lnet/easyconn/carman/music/view/SpotifyListPage;->access$000(Lnet/easyconn/carman/music/view/SpotifyListPage;)Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    move-result-object p0

    invoke-virtual {p0}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getImagesApi()Lcom/spotify/android/appremote/api/ImagesApi;

    move-result-object p0

    iget-object p2, v0, Lcom/spotify/protocol/types/ListItem;->imageUri:Lcom/spotify/protocol/types/ImageUri;

    invoke-interface {p0, p2}, Lcom/spotify/android/appremote/api/ImagesApi;->getImage(Lcom/spotify/protocol/types/ImageUri;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p0

    new-instance p2, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1, v0}, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;Lcom/spotify/protocol/types/ListItem;)V

    invoke-virtual {p0, p2}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    goto :goto_0

    .line 193
    :cond_1
    iget-object p0, p1, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;->cover:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 194
    iget-object p0, p1, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;->cover:Landroid/widget/ImageView;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 197
    :goto_0
    iget-object p0, p1, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;->title:Landroid/widget/TextView;

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAlignment(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 123
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    .line 138
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/music/R$layout;->item_spotify_music_info:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 139
    new-instance v0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$1;-><init>(Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 153
    new-instance v0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;-><init>(Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;Landroid/view/View;I)V

    return-object v0

    .line 155
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lnet/easyconn/carman/music/R$layout;->item_spotify_music_subtitle:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 156
    new-instance v0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$2;-><init>(Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    new-instance v0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;

    invoke-direct {v0, p0, p1, p2}, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;-><init>(Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;Landroid/view/View;I)V

    return-object v0
.end method
