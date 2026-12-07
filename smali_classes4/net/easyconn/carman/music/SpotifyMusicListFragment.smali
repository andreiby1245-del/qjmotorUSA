.class public Lnet/easyconn/carman/music/SpotifyMusicListFragment;
.super Lnet/easyconn/carman/common/base/BaseFragment;
.source "SpotifyMusicListFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter;
    }
.end annotation


# static fields
.field private static final INSPIRED_BY_RECENT:Ljava/lang/String; = "spotify:space_item:partner-recommendations:inspired-by-recent-playlists[0]"

.field private static final RECENTLY_PLAYED:Ljava/lang/String; = "spotify:space_item:partner-recommendations:partner-recently-played-v2"

.field public static final TAG:Ljava/lang/String; = "SpotifyMusicListFragment"


# instance fields
.field private adapter:Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter;

.field private fragments:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/easyconn/carman/music/SpotifySubFragment;",
            ">;"
        }
    .end annotation
.end field

.field private subListPages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lcom/spotify/protocol/types/ListItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private tabTitle:Landroid/widget/RadioGroup;

.field private viewPager:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lnet/easyconn/carman/common/base/BaseFragment;-><init>()V

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->fragments:Ljava/util/ArrayList;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->subListPages:Ljava/util/ArrayList;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/music/SpotifyMusicListFragment;)Landroid/widget/RadioGroup;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->tabTitle:Landroid/widget/RadioGroup;

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/music/SpotifyMusicListFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 23
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->subListPages:Ljava/util/ArrayList;

    return-object p0
.end method

.method private initData()V
    .locals 2

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->fragments:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 54
    invoke-virtual {p0}, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getInstance(Landroid/content/Context;)Lnet/easyconn/carman/music/SpotifyMusicManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/music/SpotifyMusicListFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/music/SpotifyMusicListFragment$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/music/SpotifyMusicListFragment;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/music/SpotifyMusicManager;->getSpotifyAppRemote(Lnet/easyconn/carman/music/SpotifyMusicManager$OnSpotifyConnectedListener;)V

    return-void
.end method

.method private initView(Landroid/view/View;)V
    .locals 1

    .line 47
    sget v0, Lnet/easyconn/carman/music/R$id;->container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iput-object v0, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    .line 48
    sget v0, Lnet/easyconn/carman/music/R$id;->tab_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioGroup;

    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->tabTitle:Landroid/widget/RadioGroup;

    .line 49
    invoke-direct {p0}, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->initData()V

    return-void
.end method


# virtual methods
.method public getSelfTag()Ljava/lang/String;
    .locals 0

    .line 100
    const-string p0, "SpotifyMusicListFragment"

    return-object p0
.end method

.method handleData(Lcom/spotify/protocol/types/ListItems;)V
    .locals 5

    .line 63
    iget-object p1, p1, Lcom/spotify/protocol/types/ListItems;->items:[Lcom/spotify/protocol/types/ListItem;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 64
    const-string v3, "spotify:space_item:partner-recommendations:partner-recently-played-v2"

    iget-object v4, v2, Lcom/spotify/protocol/types/ListItem;->id:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 65
    new-instance v3, Lnet/easyconn/carman/music/SpotifySubFragment;

    invoke-direct {v3}, Lnet/easyconn/carman/music/SpotifySubFragment;-><init>()V

    .line 66
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/music/SpotifySubFragment;->setData(Lcom/spotify/protocol/types/ListItem;)V

    .line 67
    const-string/jumbo v4, "\u6700\u8fd1\u64ad\u653e"

    invoke-virtual {v3, v4}, Lnet/easyconn/carman/music/SpotifySubFragment;->setTitle(Ljava/lang/String;)V

    .line 68
    iget-object v4, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->fragments:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_0
    const-string v3, "spotify:space_item:partner-recommendations:inspired-by-recent-playlists[0]"

    iget-object v4, v2, Lcom/spotify/protocol/types/ListItem;->id:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 71
    new-instance v3, Lnet/easyconn/carman/music/SpotifySubFragment;

    invoke-direct {v3}, Lnet/easyconn/carman/music/SpotifySubFragment;-><init>()V

    .line 72
    invoke-virtual {v3, v2}, Lnet/easyconn/carman/music/SpotifySubFragment;->setData(Lcom/spotify/protocol/types/ListItem;)V

    .line 73
    const-string/jumbo v2, "\u731c\u4f60\u559c\u6b22"

    invoke-virtual {v3, v2}, Lnet/easyconn/carman/music/SpotifySubFragment;->setTitle(Ljava/lang/String;)V

    .line 74
    iget-object v2, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->fragments:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 77
    :cond_2
    new-instance p1, Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter;-><init>(Lnet/easyconn/carman/music/SpotifyMusicListFragment;)V

    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->adapter:Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter;

    .line 78
    iget-object v0, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 79
    iget-object p1, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->tabTitle:Landroid/widget/RadioGroup;

    new-instance v0, Lnet/easyconn/carman/music/SpotifyMusicListFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/SpotifyMusicListFragment$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/music/SpotifyMusicListFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 83
    iget-object p1, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lnet/easyconn/carman/music/SpotifyMusicListFragment$1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/music/SpotifyMusicListFragment$1;-><init>(Lnet/easyconn/carman/music/SpotifyMusicListFragment;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    return-void
.end method

.method synthetic lambda$handleData$2$net-easyconn-carman-music-SpotifyMusicListFragment(Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 80
    sget p1, Lnet/easyconn/carman/music/R$id;->recently:I

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget p1, Lnet/easyconn/carman/music/R$id;->inspired:I

    if-ne p2, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    .line 81
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->viewPager:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method

.method synthetic lambda$initData$0$net-easyconn-carman-music-SpotifyMusicListFragment(Lcom/spotify/protocol/types/ListItems;)V
    .locals 0

    .line 57
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->handleData(Lcom/spotify/protocol/types/ListItems;)V

    return-void
.end method

.method synthetic lambda$initData$1$net-easyconn-carman-music-SpotifyMusicListFragment(Lcom/spotify/android/appremote/api/SpotifyAppRemote;Z)V
    .locals 0

    .line 55
    invoke-virtual {p1}, Lcom/spotify/android/appremote/api/SpotifyAppRemote;->getContentApi()Lcom/spotify/android/appremote/api/ContentApi;

    move-result-object p1

    const-string p2, "default"

    .line 56
    invoke-interface {p1, p2}, Lcom/spotify/android/appremote/api/ContentApi;->getRecommendedContentItems(Ljava/lang/String;)Lcom/spotify/protocol/client/CallResult;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/music/SpotifyMusicListFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lnet/easyconn/carman/music/SpotifyMusicListFragment$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/music/SpotifyMusicListFragment;)V

    invoke-virtual {p1, p2}, Lcom/spotify/protocol/client/CallResult;->setResultCallback(Lcom/spotify/protocol/client/CallResult$ResultCallback;)Lcom/spotify/protocol/client/CallResult;

    return-void
.end method

.method public onBackPressed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 43
    invoke-super {p0, p1}, Lnet/easyconn/carman/common/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/music/R$layout;->fragment_spotify_music_list:I

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->initView(Landroid/view/View;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 95
    invoke-super {p0}, Lnet/easyconn/carman/common/base/BaseFragment;->onDestroy()V

    return-void
.end method
