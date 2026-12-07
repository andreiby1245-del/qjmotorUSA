.class Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SearchTipsResultHolder"
.end annotation


# instance fields
.field iv_icon:Landroid/widget/TextView;

.field ll_route:Landroid/view/ViewGroup;

.field tv_address:Landroid/widget/TextView;

.field tv_distance:Landroid/widget/TextView;

.field tv_district:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_district:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;->tv_district:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_address:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;->tv_address:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->tv_distance:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;->tv_distance:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->iv_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;->iv_icon:Landroid/widget/TextView;

    sget v0, Lnet/easyconn/carman/google/map/R$id;->ll_route:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDetailDriver$SearchTipsResultHolder;->ll_route:Landroid/view/ViewGroup;

    return-void
.end method
