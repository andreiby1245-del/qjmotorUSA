.class public Lnet/easyconn/carman/adapter/BrowseCardAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "BrowseCardAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;,
        Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;",
            ">;)V"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 43
    iput-object p1, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter;->mDatas:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/adapter/BrowseCardAdapter;)Ljava/util/List;
    .locals 0

    .line 37
    iget-object p0, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter;->mDatas:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 70
    iget-object p0, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter;->mDatas:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 37
    check-cast p1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/adapter/BrowseCardAdapter;->onBindViewHolder(Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;I)V
    .locals 1

    .line 58
    iget-object p0, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter;->mDatas:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;

    .line 59
    iget-object p2, p1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->vIcon:Landroid/widget/ImageView;

    iget-object v0, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->resIcon:Landroid/graphics/Bitmap;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 60
    iget-object p2, p1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->vText:Landroid/widget/TextView;

    iget-object p0, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;->resText:Ljava/lang/String;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object p0, p1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->vText:Landroid/widget/TextView;

    iget-object p2, p1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->vText:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_t12:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 62
    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 63
    iget-object p2, p1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->vText:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/theme/dark/R$color;->c_b6:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/4 p2, 0x1

    .line 64
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 65
    iget-object p1, p1, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;->vIconBg:Landroid/view/ViewGroup;

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 37
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/adapter/BrowseCardAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;
    .locals 3

    .line 53
    new-instance p2, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/ec/R$layout;->item_browse_card:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCardHolder;-><init>(Lnet/easyconn/carman/adapter/BrowseCardAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setDatas(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/adapter/BrowseCardAdapter$BrowseCard;",
            ">;)V"
        }
    .end annotation

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/adapter/BrowseCardAdapter;->mDatas:Ljava/util/List;

    return-void
.end method
