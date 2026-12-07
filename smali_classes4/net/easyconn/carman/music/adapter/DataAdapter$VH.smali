.class Lnet/easyconn/carman/music/adapter/DataAdapter$VH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DataAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/music/adapter/DataAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "VH"
.end annotation


# instance fields
.field vCover:Landroid/widget/ImageView;

.field vHasSub:Landroid/widget/ImageView;

.field vItemView:Landroid/view/View;

.field vSub_title:Landroid/widget/TextView;

.field vTitle:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 140
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 141
    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vItemView:Landroid/view/View;

    .line 142
    sget v0, Lnet/easyconn/carman/music/R$id;->cover:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vCover:Landroid/widget/ImageView;

    .line 143
    sget v0, Lnet/easyconn/carman/music/R$id;->title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vTitle:Landroid/widget/TextView;

    .line 144
    sget v0, Lnet/easyconn/carman/music/R$id;->sub_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vSub_title:Landroid/widget/TextView;

    .line 145
    sget v0, Lnet/easyconn/carman/music/R$id;->hasSub:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lnet/easyconn/carman/music/adapter/DataAdapter$VH;->vHasSub:Landroid/widget/ImageView;

    return-void
.end method
