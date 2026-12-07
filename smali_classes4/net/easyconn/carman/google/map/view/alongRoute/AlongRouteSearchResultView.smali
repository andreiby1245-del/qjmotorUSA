.class public final Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field private final closeView:Landroid/widget/ImageView;

.field private final emptyView:Landroid/widget/TextView;

.field private final listAdapter:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;

.field private onResultRowClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final progress:Landroid/widget/ProgressBar;

.field private final resultsRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field private final titleView:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$i117ap-IJ5NaaXUmkCeV3eRTr2U(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->listAdapter$lambda$0(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;

    new-instance p3, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView$$ExternalSyntheticLambda0;

    invoke-direct {p3, p0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;)V

    invoke-direct {p2, p3}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->listAdapter:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;

    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/google/map/R$layout;->google_along_route_search_result_view:I

    invoke-virtual {v0, v1, p0, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget p3, Lnet/easyconn/carman/google/map/R$id;->iv_along_route_list_close:I

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string v0, "findViewById(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/ImageView;

    iput-object p3, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->closeView:Landroid/widget/ImageView;

    sget p3, Lnet/easyconn/carman/google/map/R$id;->tv_along_route_list_title:I

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/TextView;

    iput-object p3, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->titleView:Landroid/widget/TextView;

    sget p3, Lnet/easyconn/carman/google/map/R$id;->rv_along_route_results:I

    invoke-virtual {p0, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->resultsRecycler:Landroidx/recyclerview/widget/RecyclerView;

    sget v1, Lnet/easyconn/carman/google/map/R$id;->pb_along_route_loading:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->progress:Landroid/widget/ProgressBar;

    sget v1, Lnet/easyconn/carman/google/map/R$id;->tv_along_route_empty:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->emptyView:Landroid/widget/TextView;

    new-instance p0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p3, p0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result p0

    if-nez p0, :cond_0

    new-instance v0, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;

    sget p0, Lnet/easyconn/carman/google/map/R$color;->along_route_header_divider:I

    invoke-static {p1, p0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x1

    const/16 v4, 0x32

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lnet/easyconn/carman/google/map/view/SimpleDividerItemDecoration;-><init>(Landroid/content/Context;IIIIZ)V

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 4
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static final listAdapter$lambda$0(Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;I)Lkotlin/Unit;
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->onResultRowClick:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final setBackVisible(Z)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->closeView:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final setEmptyVisible(Z)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->emptyView:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setHighlightedOrder(I)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->listAdapter:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->setHighlightedOrder(I)V

    return-void
.end method

.method public final setListTitle(Ljava/lang/CharSequence;)V
    .locals 1

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->titleView:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setLoadingVisible(Z)V
    .locals 0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->progress:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setOnBackClick(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->closeView:Landroid/widget/ImageView;

    new-instance v0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView$setOnBackClick$1;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView$setOnBackClick$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setOnResultRowClick(Lkotlin/jvm/functions/Function1;)V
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

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->onResultRowClick:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setResult(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->listAdapter:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->setItems(Ljava/util/List;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->emptyView:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->resultsRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final smoothScrollToOrder(I)V
    .locals 1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->listAdapter:Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;

    invoke-virtual {v0, p1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteResultsAdapter;->positionForOrder(I)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->resultsRecycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_0
    return-void
.end method
