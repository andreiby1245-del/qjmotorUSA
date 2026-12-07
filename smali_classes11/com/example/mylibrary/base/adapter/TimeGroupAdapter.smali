.class public Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TimeGroupAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$HeaderViewHolder;,
        Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$ItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private groupKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private groupedItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 33
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 30
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->groupedItems:Ljava/util/Map;

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->groupKeys:Ljava/util/List;

    .line 34
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 84
    iget-object p0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->groupKeys:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    .line 53
    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method synthetic lambda$submitList$0$com-example-mylibrary-base-adapter-TimeGroupAdapter(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->groupedItems:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    iget-object p0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->groupKeys:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 70
    instance-of v0, p1, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$HeaderViewHolder;

    if-eqz v0, :cond_0

    .line 71
    iget-object p0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->groupKeys:Ljava/util/List;

    div-int/lit8 p2, p2, 0x2

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 72
    check-cast p1, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$HeaderViewHolder;

    invoke-virtual {p1, p0}, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$HeaderViewHolder;->bind(Ljava/lang/String;)V

    return-void

    .line 73
    :cond_0
    instance-of v0, p1, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$ItemViewHolder;

    if-eqz v0, :cond_1

    .line 74
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->groupKeys:Ljava/util/List;

    div-int/lit8 v1, p2, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 75
    iget-object p0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->groupedItems:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    .line 76
    rem-int/lit8 p2, p2, 0x2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    .line 77
    check-cast p1, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$ItemViewHolder;

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;

    invoke-virtual {p1, p0}, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$ItemViewHolder;->bind(Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;)V

    :cond_1
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 59
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 62
    new-instance p2, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$HeaderViewHolder;

    sget v2, Lcom/example/mylibrary/R$layout;->recorder_sdk_item_header:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$HeaderViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;Landroid/view/View;)V

    return-object p2

    .line 64
    :cond_0
    new-instance p2, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$ItemViewHolder;

    sget v2, Lcom/example/mylibrary/R$layout;->recorder_sdk_file_item:I

    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$ItemViewHolder;-><init>(Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public submitList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/http/api/GetfilelistApi$Bean$Files;",
            ">;)V"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->groupedItems:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 39
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->groupKeys:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 41
    iget-object v0, p0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->context:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/example/mylibrary/base/base/utils/TimeGroupUtil;->groupItemsByDate(Landroid/content/Context;Ljava/util/List;)Ljava/util/Map;

    move-result-object p1

    .line 42
    new-instance v0, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;)V

    invoke-interface {p1, v0}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 47
    invoke-virtual {p0}, Lcom/example/mylibrary/base/adapter/TimeGroupAdapter;->notifyDataSetChanged()V

    return-void
.end method
