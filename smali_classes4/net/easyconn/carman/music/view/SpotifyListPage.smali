.class public Lnet/easyconn/carman/music/view/SpotifyListPage;
.super Landroid/widget/FrameLayout;
.source "SpotifyListPage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SpotifyListPage"


# instance fields
.field private adapter:Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;

.field private currentPage:I

.field private item:Lcom/spotify/protocol/types/ListItem;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/spotify/protocol/types/ListItem;",
            ">;"
        }
    .end annotation
.end field

.field listener:Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;

.field private mSpotifyRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

.field private musicList:Landroidx/recyclerview/widget/RecyclerView;

.field private vNoContent:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 50
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 42
    iput p2, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->currentPage:I

    .line 79
    new-instance v0, Lnet/easyconn/carman/music/view/SpotifyListPage$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/view/SpotifyListPage$1;-><init>(Lnet/easyconn/carman/music/view/SpotifyListPage;)V

    iput-object v0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->listener:Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;

    .line 51
    sget v0, Lnet/easyconn/carman/music/R$layout;->page_spotify_sub:I

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 52
    sget p1, Lnet/easyconn/carman/music/R$id;->content:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/view/SpotifyListPage;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->musicList:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    sget p1, Lnet/easyconn/carman/music/R$id;->no_content:I

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/view/SpotifyListPage;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->vNoContent:Landroid/widget/TextView;

    .line 54
    new-instance p1, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;-><init>(Lnet/easyconn/carman/music/view/SpotifyListPage;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->adapter:Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;

    .line 55
    iget-object p1, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->musicList:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lnet/easyconn/carman/music/view/SpotifyListPage;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 56
    iget-object p1, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->musicList:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->adapter:Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/view/SpotifyListPage;)Lcom/spotify/android/appremote/api/SpotifyAppRemote;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->mSpotifyRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    return-object p0
.end method

.method static synthetic access$002(Lnet/easyconn/carman/music/view/SpotifyListPage;Lcom/spotify/android/appremote/api/SpotifyAppRemote;)Lcom/spotify/android/appremote/api/SpotifyAppRemote;
    .locals 0

    .line 39
    iput-object p1, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->mSpotifyRemote:Lcom/spotify/android/appremote/api/SpotifyAppRemote;

    return-object p1
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/view/SpotifyListPage;)Lcom/spotify/protocol/types/ListItem;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->item:Lcom/spotify/protocol/types/ListItem;

    return-object p0
.end method

.method static synthetic access$200(Lnet/easyconn/carman/music/view/SpotifyListPage;)Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->adapter:Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;

    return-object p0
.end method

.method static synthetic access$400(Lnet/easyconn/carman/music/view/SpotifyListPage;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 39
    iget-object p0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->musicList:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private getPageData(I)V
    .locals 2

    .line 65
    iget-object v0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->items:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 68
    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 69
    iget-object p1, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->adapter:Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;

    iget-object p0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->items:Ljava/util/List;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;->addListItems(Ljava/util/List;)V

    return-void

    .line 71
    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/spotify/protocol/types/ListItem;

    iput-object p1, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->item:Lcom/spotify/protocol/types/ListItem;

    if-nez p1, :cond_2

    goto :goto_0

    .line 75
    :cond_2
    invoke-virtual {p0}, Lnet/easyconn/carman/music/view/SpotifyListPage;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/SpotifyMusicManager;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->listener:Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getSpotifyAppRemote(Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private init()V
    .locals 1

    .line 116
    iget-object v0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->items:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 120
    :cond_0
    iget v0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->currentPage:I

    invoke-direct {p0, v0}, Lnet/easyconn/carman/music/view/SpotifyListPage;->getPageData(I)V

    return-void

    .line 117
    :cond_1
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->vNoContent:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public setItem(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/spotify/protocol/types/ListItem;",
            ">;)V"
        }
    .end annotation

    .line 60
    iput-object p1, p0, Lnet/easyconn/carman/music/view/SpotifyListPage;->items:Ljava/util/List;

    .line 61
    invoke-direct {p0}, Lnet/easyconn/carman/music/view/SpotifyListPage;->init()V

    return-void
.end method
