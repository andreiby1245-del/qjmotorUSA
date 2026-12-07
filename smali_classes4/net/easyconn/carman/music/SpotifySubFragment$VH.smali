.class Lnet/easyconn/carman/music/SpotifySubFragment$VH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SpotifySubFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/SpotifySubFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "VH"
.end annotation


# instance fields
.field cover:Landroid/widget/ImageView;

.field final synthetic this$0:Lnet/easyconn/carman/music/SpotifySubFragment;

.field title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/SpotifySubFragment;Landroid/view/View;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifySubFragment$VH;->this$0:Lnet/easyconn/carman/music/SpotifySubFragment;

    .line 124
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 125
    sget p1, Lnet/easyconn/carman/music/R$id;->cover:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifySubFragment$VH;->cover:Landroid/widget/ImageView;

    .line 126
    sget p1, Lnet/easyconn/carman/music/R$id;->title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/music/SpotifySubFragment$VH;->title:Landroid/widget/TextView;

    return-void
.end method
