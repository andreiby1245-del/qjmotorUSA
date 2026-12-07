.class final Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;",
        ">;"
    }
.end annotation


# instance fields
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;",
            ">;"
        }
    .end annotation
.end field

.field private final onRowClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private selectedOrder0Based:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onRowClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->onRowClick:Lkotlin/jvm/functions/Function1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->items:Ljava/util/List;

    const/4 p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->selectedOrder0Based:I

    return-void
.end method

.method public static final synthetic access$getItems$p(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->items:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getOnRowClick$p(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->onRowClick:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getSelectedOrder0Based$p(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->selectedOrder0Based:I

    return p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->onBindViewHolder(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;I)V
    .locals 1

    .line 2
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->items:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    invoke-virtual {p1, p0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;->bind(Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;
    .locals 2

    .line 2
    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/google/map/R$layout;->google_item_along_route_result:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter$Holder;-><init>(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final positionForOrder(I)I
    .locals 2

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getOrder0Based()I

    move-result v1

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final setHighlightedOrder(I)V
    .locals 6

    iget v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->selectedOrder0Based:I

    iput p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->selectedOrder0Based:I

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->items:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    invoke-virtual {v4}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getOrder0Based()I

    move-result v4

    if-ne v4, v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v5

    :goto_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    invoke-virtual {v1}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;->getOrder0Based()I

    move-result v1

    if-ne v1, p1, :cond_2

    move v5, v2

    goto :goto_3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    if-ltz v3, :cond_4

    invoke-virtual {p0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_4
    if-ltz v5, :cond_5

    invoke-virtual {p0, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    return-void
.end method

.method public final setItems(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, -0x1

    iput p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->selectedOrder0Based:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
