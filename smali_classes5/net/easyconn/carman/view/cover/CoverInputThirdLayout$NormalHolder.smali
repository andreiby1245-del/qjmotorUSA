.class Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CoverInputThirdLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/view/cover/CoverInputThirdLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "NormalHolder"
.end annotation


# instance fields
.field tv_address:Landroid/widget/TextView;

.field tv_distance:Landroid/widget/TextView;

.field tv_district:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 501
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 502
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_district:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;->tv_district:Landroid/widget/TextView;

    .line 503
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_address:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;->tv_address:Landroid/widget/TextView;

    .line 504
    sget v0, Lnet/easyconn/carman/ec/R$id;->tv_distance:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;->tv_distance:Landroid/widget/TextView;

    return-void
.end method

.method synthetic constructor <init>(Landroid/view/View;Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$1;)V
    .locals 0

    .line 495
    invoke-direct {p0, p1}, Lnet/easyconn/carman/view/cover/CoverInputThirdLayout$NormalHolder;-><init>(Landroid/view/View;)V

    return-void
.end method
