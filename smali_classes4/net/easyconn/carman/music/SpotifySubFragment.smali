.class public Lnet/easyconn/carman/music/SpotifySubFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SpotifySubFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;,
        Lnet/easyconn/carman/music/SpotifySubFragment$VH;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SpotifySubFragment"


# instance fields
.field private adapter:Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;

.field private data:Lcom/spotify/protocol/types/ListItem;

.field private mDataList:Landroidx/recyclerview/widget/RecyclerView;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/SpotifySubFragment;)Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;
    .locals 0

    .line 21
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifySubFragment;->adapter:Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;

    return-object p0
.end method


# virtual methods
.method public getData()Lcom/spotify/protocol/types/ListItem;
    .locals 0

    .line 37
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifySubFragment;->data:Lcom/spotify/protocol/types/ListItem;

    return-object p0
.end method

.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 46
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifySubFragment;->title:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifySubFragment;->title:Ljava/lang/String;

    return-object p0
.end method

.method synthetic lambda$onCreateView$0$net-easyconn-carman-music-SpotifySubFragment(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Z)V
    .locals 6

    .line 64
    invoke-static {}, Lnet/easyconn/carman/music/SpotifyAppRemoteApi;->getInstance()Lnet/easyconn/carman/music/SpotifyAppRemoteApi;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/music/SpotifySubFragment;->data:Lcom/spotify/protocol/types/ListItem;

    new-instance v5, Lnet/easyconn/carman/music/SpotifySubFragment$1;

    invoke-direct {v5, p0}, Lnet/easyconn/carman/music/SpotifySubFragment$1;-><init>(Lnet/easyconn/carman/music/SpotifySubFragment;)V

    const/16 v3, 0xc8

    const/4 v4, 0x0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/music/SpotifyAppRemoteApi;->getChildrenOfItem(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Lcom/spotify/protocol/types/ListItem;IILnet/easyconn/carman/music/SpotifyAppRemoteApi$ResultCallback;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 58
    invoke-virtual {p0}, Lnet/easyconn/carman/music/SpotifySubFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/music/R$layout;->fragment_spotify_sub:I

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 59
    sget p2, Lnet/easyconn/carman/music/R$id;->content:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lnet/easyconn/carman/music/SpotifySubFragment;->mDataList:Landroidx/recyclerview/widget/RecyclerView;

    .line 60
    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/SpotifySubFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p3, v0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 61
    new-instance p2, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;-><init>(Lnet/easyconn/carman/music/SpotifySubFragment;)V

    iput-object p2, p0, Lnet/easyconn/carman/music/SpotifySubFragment;->adapter:Lnet/easyconn/carman/music/SpotifySubFragment$DataAdapter;

    .line 62
    iget-object p3, p0, Lnet/easyconn/carman/music/SpotifySubFragment;->mDataList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 63
    invoke-virtual {p0}, Lnet/easyconn/carman/music/SpotifySubFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/SpotifyMusicManager;

    move-result-object p2

    new-instance p3, Lnet/easyconn/carman/music/SpotifySubFragment$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/music/SpotifySubFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/SpotifySubFragment;)V

    invoke-virtual {p2, p3}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getSpotifyAppRemote(Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;)V

    return-object p1
.end method

.method public setData(Lcom/spotify/protocol/types/ListItem;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifySubFragment;->data:Lcom/spotify/protocol/types/ListItem;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifySubFragment;->title:Ljava/lang/String;

    return-void
.end method
