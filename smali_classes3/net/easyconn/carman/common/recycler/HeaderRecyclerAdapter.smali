.class public Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "HeaderRecyclerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TYPE_HEADER:I = 0x186a0


# instance fields
.field private mHeaderView:Landroid/view/View;

.field private mInnerAdapter:Lnet/easyconn/carman/common/recycler/RecyclerAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/common/recycler/RecyclerAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/recycler/RecyclerAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/recycler/RecyclerAdapter<",
            "TT;>;)V"
        }
    .end annotation

    .line 20
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 21
    iput-object p1, p0, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->mInnerAdapter:Lnet/easyconn/carman/common/recycler/RecyclerAdapter;

    return-void
.end method

.method private isHeaderViewPosition(I)Z
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->mInnerAdapter:Lnet/easyconn/carman/common/recycler/RecyclerAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->add(Ljava/lang/Object;)V

    .line 31
    invoke-virtual {p0}, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->getItemCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->notifyItemInserted(I)V

    return-void
.end method

.method public clear()V
    .locals 1

    .line 35
    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->mInnerAdapter:Lnet/easyconn/carman/common/recycler/RecyclerAdapter;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->clear()V

    .line 37
    invoke-virtual {p0}, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 66
    iget-object p0, p0, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->mInnerAdapter:Lnet/easyconn/carman/common/recycler/RecyclerAdapter;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->getItemCount()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 58
    invoke-direct {p0, p1}, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->isHeaderViewPosition(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const p0, 0x186a0

    return p0

    .line 61
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->mInnerAdapter:Lnet/easyconn/carman/common/recycler/RecyclerAdapter;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->getItemViewType(I)I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 12
    check-cast p1, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->onBindViewHolder(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;I)V
    .locals 1

    .line 50
    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->isHeaderViewPosition(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 53
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->mInnerAdapter:Lnet/easyconn/carman/common/recycler/RecyclerAdapter;

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->onBindViewHolder(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 12
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;
    .locals 1

    const v0, 0x186a0

    if-ne p2, v0, :cond_0

    .line 43
    iget-object p0, p0, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->mHeaderView:Landroid/view/View;

    invoke-static {p0}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->crateHolder(Landroid/view/View;)Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    move-result-object p0

    return-object p0

    .line 45
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->mInnerAdapter:Lnet/easyconn/carman/common/recycler/RecyclerAdapter;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public setHeaderView(Landroid/view/View;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lnet/easyconn/carman/common/recycler/HeaderRecyclerAdapter;->mHeaderView:Landroid/view/View;

    return-void
.end method
