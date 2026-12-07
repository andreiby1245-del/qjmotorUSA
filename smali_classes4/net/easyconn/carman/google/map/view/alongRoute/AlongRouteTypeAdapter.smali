.class public final Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;",
            ">;"
        }
    .end annotation
.end field

.field private maxItemHeight:I

.field private final onTypeClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onTypeClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->onTypeClick:Lkotlin/jvm/functions/Function1;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->items:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMaxItemHeight$p(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;)I
    .locals 0

    iget p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->maxItemHeight:I

    return p0
.end method

.method public static final synthetic access$getOnTypeClick$p(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->onTypeClick:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$setMaxItemHeight$p(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;I)V
    .locals 0

    iput p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->maxItemHeight:I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->items:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->onBindViewHolder(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder;I)V
    .locals 1

    .line 2
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;

    invoke-virtual {p1, p2}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder;->bind(Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onBindViewHolder:"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->maxItemHeight:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "AlongRouteTypeAdapter"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p2, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->maxItemHeight:I

    if-lez p2, :cond_0

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->maxItemHeight:I

    iput p0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder;
    .locals 2

    .line 2
    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p2, v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->isLand(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->isLandScreen()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    sget p2, Lnet/easyconn/carman/google/map/R$layout;->google_along_route_type_item:I

    goto :goto_1

    :cond_1
    :goto_0
    sget p2, Lnet/easyconn/carman/google/map/R$layout;->google_along_route_type_item_land:I

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$ViewHolder;-><init>(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final submitList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    iput p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->maxItemHeight:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$submitList$1;

    invoke-direct {v1, p1, p0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter$submitList$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteTypeAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
