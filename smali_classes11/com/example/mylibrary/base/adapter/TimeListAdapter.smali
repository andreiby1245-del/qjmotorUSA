.class public Lcom/example/mylibrary/base/adapter/TimeListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TimeListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/mylibrary/base/adapter/TimeListAdapter$HeaderViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TYPE_HEADER:I

.field public static context:Landroid/content/Context;


# instance fields
.field private groupedItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/http/api/GroupedItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/example/mylibrary/base/base/http/api/GroupedItem;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .line 28
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/example/mylibrary/base/adapter/TimeListAdapter;->groupedItems:Ljava/util/List;

    .line 30
    sput-object p2, Lcom/example/mylibrary/base/adapter/TimeListAdapter;->context:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/example/mylibrary/base/adapter/TimeListAdapter;->groupedItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/example/mylibrary/base/adapter/TimeListAdapter;->groupedItems:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/example/mylibrary/base/base/http/api/GroupedItem;

    .line 43
    instance-of p2, p1, Lcom/example/mylibrary/base/adapter/TimeListAdapter$HeaderViewHolder;

    if-eqz p2, :cond_0

    .line 44
    check-cast p1, Lcom/example/mylibrary/base/adapter/TimeListAdapter$HeaderViewHolder;

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/http/api/GroupedItem;->getDate()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/example/mylibrary/base/base/http/api/GroupedItem;->getItems()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/example/mylibrary/base/adapter/TimeListAdapter$HeaderViewHolder;->bind(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 36
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    sget p2, Lcom/example/mylibrary/R$layout;->recorder_sdk_item_header:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 37
    new-instance p1, Lcom/example/mylibrary/base/adapter/TimeListAdapter$HeaderViewHolder;

    invoke-direct {p1, p0}, Lcom/example/mylibrary/base/adapter/TimeListAdapter$HeaderViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method
