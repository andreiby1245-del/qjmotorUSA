.class Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SpotifyMusicListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/SpotifyMusicListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyPagerAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter$VH;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/SpotifyMusicListFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/SpotifyMusicListFragment;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter;->this$0:Lnet/easyconn/carman/music/SpotifyMusicListFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 125
    iget-object v0, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter;->this$0:Lnet/easyconn/carman/music/SpotifyMusicListFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->access$100(Lnet/easyconn/carman/music/SpotifyMusicListFragment;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter;->this$0:Lnet/easyconn/carman/music/SpotifyMusicListFragment;

    invoke-static {p0}, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->access$100(Lnet/easyconn/carman/music/SpotifyMusicListFragment;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 108
    check-cast p1, Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter;->onBindViewHolder(Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter$VH;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter$VH;I)V
    .locals 0

    .line 120
    iget-object p1, p1, Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter$VH;->spotifySubListPage:Lnet/easyconn/carman/music/view/SpotifyListPage;

    iget-object p0, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter;->this$0:Lnet/easyconn/carman/music/SpotifyMusicListFragment;

    invoke-static {p0}, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->access$100(Lnet/easyconn/carman/music/SpotifyMusicListFragment;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/music/view/SpotifyListPage;->setItem(Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 108
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter$VH;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter$VH;
    .locals 1

    .line 112
    iget-object p1, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter;->this$0:Lnet/easyconn/carman/music/SpotifyMusicListFragment;

    invoke-virtual {p1}, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lnet/easyconn/carman/music/R$layout;->item_page_view:I

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 113
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    new-instance p2, Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter$VH;

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter$VH;-><init>(Lnet/easyconn/carman/music/SpotifyMusicListFragment$MyPagerAdapter;Landroid/view/View;)V

    return-object p2
.end method
