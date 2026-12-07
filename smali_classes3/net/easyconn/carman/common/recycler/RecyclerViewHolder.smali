.class public Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "RecyclerViewHolder.java"


# instance fields
.field private mViews:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 22
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->mViews:Landroid/util/SparseArray;

    return-void
.end method

.method static crateHolder(Landroid/content/Context;Landroid/view/ViewGroup;I)Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;
    .locals 2

    .line 26
    new-instance v0, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method static crateHolder(Landroid/view/View;)Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;
    .locals 1

    .line 30
    new-instance v0, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method private getView(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->mViews:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    .line 37
    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 38
    iget-object p0, p0, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->mViews:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method


# virtual methods
.method public setOnClickListener(ILandroid/view/View$OnClickListener;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public setText(ILjava/lang/String;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setVisibility(II)V
    .locals 0

    .line 44
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
