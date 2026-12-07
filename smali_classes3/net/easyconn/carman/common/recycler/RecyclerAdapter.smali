.class public abstract Lnet/easyconn/carman/common/recycler/RecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RecyclerAdapter.java"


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


# instance fields
.field private mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mItemLayoutResId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->mData:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 33
    iget-object p0, p0, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->mData:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public clear()V
    .locals 0

    .line 37
    iget-object p0, p0, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->mData:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 38
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method

.method public abstract convert(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Ljava/lang/Object;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;",
            "TT;I)V"
        }
    .end annotation
.end method

.method public getItemCount()I
    .locals 0

    .line 61
    iget-object p0, p0, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->mData:Ljava/util/List;

    if-eqz p0, :cond_0

    .line 62
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getPosition(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->mData:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 44
    iget-object p0, p0, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->mData:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 14
    check-cast p1, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->onBindViewHolder(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;I)V
    .locals 1

    .line 56
    iget-object v0, p0, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->convert(Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;Ljava/lang/Object;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;
    .locals 0

    .line 51
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    iget p0, p0, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->mItemLayoutResId:I

    invoke-static {p2, p1, p0}, Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;->crateHolder(Landroid/content/Context;Landroid/view/ViewGroup;I)Lnet/easyconn/carman/common/recycler/RecyclerViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->mData:Ljava/util/List;

    return-void
.end method

.method public setItemLayout(I)V
    .locals 0

    .line 25
    iput p1, p0, Lnet/easyconn/carman/common/recycler/RecyclerAdapter;->mItemLayoutResId:I

    return-void
.end method
