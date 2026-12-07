.class public Lcom/example/mylibrary/base/adapter/RvBottomAdapter;
.super Lcom/example/mylibrary/base/base/app/AppAdapter;
.source "RvBottomAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/example/mylibrary/base/base/app/AppAdapter<",
        "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
        ">;"
    }
.end annotation


# instance fields
.field private itemWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/example/mylibrary/base/base/app/AppAdapter;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lcom/example/mylibrary/base/adapter/RvBottomAdapter;->itemWidth:I

    return-void
.end method

.method static synthetic access$100(Lcom/example/mylibrary/base/adapter/RvBottomAdapter;)I
    .locals 0

    .line 30
    iget p0, p0, Lcom/example/mylibrary/base/adapter/RvBottomAdapter;->itemWidth:I

    return p0
.end method

.method static synthetic access$102(Lcom/example/mylibrary/base/adapter/RvBottomAdapter;I)I
    .locals 0

    .line 30
    iput p1, p0, Lcom/example/mylibrary/base/adapter/RvBottomAdapter;->itemWidth:I

    return p1
.end method


# virtual methods
.method protected generateDefaultLayoutManager(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 1

    .line 113
    new-instance p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    return-object p0
.end method

.method public getItemWidth()I
    .locals 0

    .line 39
    iget p0, p0, Lcom/example/mylibrary/base/adapter/RvBottomAdapter;->itemWidth:I

    if-lez p0, :cond_0

    return p0

    :cond_0
    const/16 p0, 0x48

    return p0
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/example/mylibrary/base/adapter/RvBottomAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/example/mylibrary/base/base/BaseAdapter$ViewHolder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/example/mylibrary/base/base/BaseAdapter<",
            "*>.ViewHolder;"
        }
    .end annotation

    .line 45
    new-instance p1, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/example/mylibrary/base/adapter/RvBottomAdapter$ViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/RvBottomAdapter;Lcom/example/mylibrary/base/adapter/RvBottomAdapter$1;)V

    return-object p1
.end method
