.class Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$MyPagerAdapter$VH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SpotifyMusicListLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$MyPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "VH"
.end annotation


# instance fields
.field spotifySubListPage:Lnet/easyconn/carman/music/view/SpotifyListPage;

.field final synthetic this$1:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$MyPagerAdapter;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$MyPagerAdapter;Landroid/view/View;)V
    .locals 0

    .line 371
    iput-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$MyPagerAdapter$VH;->this$1:Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$MyPagerAdapter;

    .line 372
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 373
    sget p1, Lnet/easyconn/carman/music/R$id;->page_content:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lnet/easyconn/carman/music/view/SpotifyListPage;

    iput-object p1, p0, Lnet/easyconn/carman/music/layer/SpotifyMusicListLayer$MyPagerAdapter$VH;->spotifySubListPage:Lnet/easyconn/carman/music/view/SpotifyListPage;

    return-void
.end method
