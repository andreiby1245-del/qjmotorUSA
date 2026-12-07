.class Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SearchTipsResultHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

.field tv_address:Landroid/widget/TextView;

.field tv_distance:Landroid/widget/TextView;

.field tv_district:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultHolder;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lnet/easyconn/carman/google/map/R$id;->tv_district:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultHolder;->tv_district:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->tv_address:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultHolder;->tv_address:Landroid/widget/TextView;

    sget p1, Lnet/easyconn/carman/google/map/R$id;->tv_distance:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultHolder;->tv_distance:Landroid/widget/TextView;

    return-void
.end method
