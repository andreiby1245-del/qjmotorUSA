.class Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SpotifySubFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/SpotifySubFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "DataAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/SpotifySubFragment$VH;",
        ">;"
    }
.end annotation


# instance fields
.field private listItems:Lcom/spotify/protocol/types/ListItems;

.field final synthetic this$0:Lnet/easyconn/carman/music/SpotifySubFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/SpotifySubFragment;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;->this$0:Lnet/easyconn/carman/music/SpotifySubFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method static synthetic lambda$onBindViewHolder$0(Lnet/easyconn/carman/music/SpotifySubFragment$VH;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 108
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifySubFragment$VH;->cover:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 115
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;->listItems:Lcom/spotify/protocol/types/ListItems;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/spotify/protocol/types/ListItems;->items:[Lcom/spotify/protocol/types/ListItem;

    array-length p0, p0

    return p0
.end method

.method public getListItems()Lcom/spotify/protocol/types/ListItems;
    .locals 0

    .line 88
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;->listItems:Lcom/spotify/protocol/types/ListItems;

    return-object p0
.end method

.method synthetic lambda$onBindViewHolder$1$net-easyconn-carman-music-SpotifySubFragment$DataAdapter(ILnet/easyconn/carman/music/SpotifySubFragment$VH;Lcom/spotify/android/appremote/api/SpotifyAppRemote;Z)V
    .locals 0

    .line 107
    invoke-virtual {p3}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getImagesApi()Lcom/spotify/android/appremote/api/ImagesApi;

    move-result-object p3

    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;->listItems:Lcom/spotify/protocol/types/ListItems;

    iget-object p0, p0, Lcom/spotify/protocol/types/ListItems;->items:[Lcom/spotify/protocol/types/ListItem;

    aget-object p0, p0, p1

    iget-object p0, p0, Lcom/spotify/protocol/types/ListItem;->imageUri:Lcom/spotify/protocol/types/ImageUri;

    invoke-interface {p3, p0}, Lcom/spotify/android/appremote/api/ImagesApi;->getImage(Lcom/spotify/protocol/types/ImageUri;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p0

    new-instance p1, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/SpotifySubFragment$VH;)V

    invoke-virtual {p0, p1}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 84
    check-cast p1, Lnet/easyconn/carman/music/SpotifySubFragment$VH;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/SpotifySubFragment$VH;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/SpotifySubFragment$VH;I)V
    .locals 2

    .line 105
    iget-object v0, p1, Lnet/easyconn/carman/music/SpotifySubFragment$VH;->title:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;->listItems:Lcom/spotify/protocol/types/ListItems;

    iget-object v1, v1, Lcom/spotify/protocol/types/ListItems;->items:[Lcom/spotify/protocol/types/ListItem;

    aget-object v1, v1, p2

    iget-object v1, v1, Lcom/spotify/protocol/types/ListItem;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object v0, p0, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;->this$0:Lnet/easyconn/carman/music/SpotifySubFragment;

    invoke-virtual {v0}, Lnet/easyconn/carman/music/SpotifySubFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/SpotifyMusicManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2, p1}, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;ILnet/easyconn/carman/music/SpotifySubFragment$VH;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getSpotifyAppRemote(Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 84
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/SpotifySubFragment$VH;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/SpotifySubFragment$VH;
    .locals 1

    .line 99
    iget-object p1, p0, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;->this$0:Lnet/easyconn/carman/music/SpotifySubFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/SpotifySubFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/music/R$layout;->item_spotify_music_info:I

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 100
    new-instance p2, Lnet/easyconn/carman/music/SpotifySubFragment$VH;

    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;->this$0:Lnet/easyconn/carman/music/SpotifySubFragment;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/music/SpotifySubFragment$VH;-><init>(Lnet/easyconn/carman/music/SpotifySubFragment;Landroid/view/View;)V

    return-object p2
.end method

.method public setListItems(Lcom/spotify/protocol/types/ListItems;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;->listItems:Lcom/spotify/protocol/types/ListItems;

    .line 93
    invoke-virtual {p0}, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;->notifyDataSetChanged()V

    return-void
.end method
