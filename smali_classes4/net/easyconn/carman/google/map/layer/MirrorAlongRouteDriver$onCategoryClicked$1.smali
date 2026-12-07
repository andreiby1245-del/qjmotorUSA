.class public final Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$onCategoryClicked$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->onCategoryClicked(Lnet/easyconn/carman/google/map/view/alongRoute/AlongCategory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $poly:Ljava/lang/String;

.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;


# direct methods
.method public static synthetic $r8$lambda$7bYjxV7d_UPOzJ1xUfH0fhVKyQ0(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$onCategoryClicked$1;->onError$lambda$1(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EnIpbSLBLpa7cEpomTs_7TDcDpc(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$onCategoryClicked$1;->onSuccess$lambda$0(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$onCategoryClicked$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$onCategoryClicked$1;->$poly:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onError$lambda$1(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->access$isDriverOnTop(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->access$getResultView$p(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "resultView"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->setLoadingVisible(Z)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    invoke-interface {v0, p1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->access$getResultView$p(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->setResult(Ljava/util/List;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->access$setLastSearchItems$p(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Ljava/util/List;)V

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->access$getPhase$p(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->RESULT_LIST:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    if-ne p1, v0, :cond_3

    sget-object p1, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->TYPE_PANEL:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->access$showPhase(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private static final onSuccess$lambda$0(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Ljava/util/List;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->access$isDriverOnTop(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->access$getResultView$p(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "resultView"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->setLoadingVisible(Z)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/google/map/R$string;->google_along_route_no_result:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->access$getResultView$p(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->setResult(Ljava/util/List;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->access$setLastSearchItems$p(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Ljava/util/List;)V

    sget-object p1, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;->TYPE_PANEL:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;

    invoke-static {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->access$showPhase(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$AlongRoutePhase;)V

    return-void

    :cond_3
    const/16 v0, 0x14

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v4, Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;

    new-instance v6, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    invoke-direct {v6, v4, v3}, Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;-><init>(Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;I)V

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_1

    :cond_5
    invoke-static {p0, p2}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->access$setLastSearchEncodedPolyline$p(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Ljava/lang/String;)V

    invoke-static {p0, v0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->access$setLastSearchItems$p(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Ljava/util/List;)V

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->access$getResultView$p(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;)Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, p1

    :goto_2
    invoke-virtual {v1, v0}, Lnet/easyconn/carman/google/map/view/alongRoute/AlongRouteSearchResultView;->setResult(Ljava/util/List;)V

    invoke-static {p0, v0, p2}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->access$applyAlongRouteMarkersAndCamera(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 1

    const-string v0, "errorMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$onCategoryClicked$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$onCategoryClicked$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$onCategoryClicked$1$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Ljava/lang/String;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "poiList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$onCategoryClicked$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$onCategoryClicked$1;->$poly:Ljava/lang/String;

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$onCategoryClicked$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$onCategoryClicked$1$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
