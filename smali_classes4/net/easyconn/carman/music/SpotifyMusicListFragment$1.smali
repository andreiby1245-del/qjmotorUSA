.class Lnet/easyconn/carman/music/SpotifyMusicListFragment$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SpotifyMusicListFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/music/SpotifyMusicListFragment;->handleData(Lcom/spotify/protocol/types/ListItems;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/music/SpotifyMusicListFragment;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/music/SpotifyMusicListFragment;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment$1;->this$0:Lnet/easyconn/carman/music/SpotifyMusicListFragment;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    .line 86
    iget-object v0, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment$1;->this$0:Lnet/easyconn/carman/music/SpotifyMusicListFragment;

    invoke-static {v0}, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->access$000(Lnet/easyconn/carman/music/SpotifyMusicListFragment;)Landroid/widget/RadioGroup;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/music/SpotifyMusicListFragment$1;->this$0:Lnet/easyconn/carman/music/SpotifyMusicListFragment;

    invoke-static {v1}, Lnet/easyconn/carman/music/SpotifyMusicListFragment;->access$000(Lnet/easyconn/carman/music/SpotifyMusicListFragment;)Landroid/widget/RadioGroup;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->check(I)V

    .line 87
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    return-void
.end method
