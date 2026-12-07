.class Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SpotifyListPage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "VH"
.end annotation


# instance fields
.field cover:Landroid/widget/ImageView;

.field itemView:Landroid/view/View;

.field final synthetic this$1:Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;

.field title:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;Landroid/view/View;I)V
    .locals 0

    .line 215
    iput-object p1, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;->this$1:Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter;

    .line 216
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 217
    iput-object p2, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;->itemView:Landroid/view/View;

    const/4 p1, 0x1

    if-ne p3, p1, :cond_0

    .line 219
    sget p1, Lnet/easyconn/carman/music/R$id;->cover:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;->cover:Landroid/widget/ImageView;

    .line 220
    sget p1, Lnet/easyconn/carman/music/R$id;->title:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;->title:Landroid/widget/TextView;

    .line 221
    sget p0, Lnet/easyconn/carman/music/R$id;->sub_title:I

    invoke-virtual {p2, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 223
    :cond_0
    sget p1, Lnet/easyconn/carman/music/R$id;->subtitle:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/music/view/SpotifyListPage$DataAdapter$VH;->title:Landroid/widget/TextView;

    return-void
.end method
