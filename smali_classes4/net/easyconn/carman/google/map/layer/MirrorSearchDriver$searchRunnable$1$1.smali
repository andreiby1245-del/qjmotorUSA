.class public final Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchRunnable$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/easyconn/carman/google/map/manager/PlacesSearchController$PlacesSearchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchRunnable$1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 2

    const-string v0, "errorMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchRunnable$1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchRunnable$1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$getData$p(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchRunnable$1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$getMSearchAdapter$p(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "mSearchAdapter"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchRunnable$1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$isMirror(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p0

    invoke-interface {p0, v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->sendInputData(Ljava/util/ArrayList;)V

    :cond_1
    return-void
.end method

.method public onSuccess(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/google/map/enter/StoragePoiInfo;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/places/api/model/AutocompletePrediction;",
            ">;)V"
        }
    .end annotation

    const-string v0, "poiList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "result"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "mSearchAdapter"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchRunnable$1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$getData$p(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    iget-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchRunnable$1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget v0, Lnet/easyconn/carman/google/map/R$string;->search_result_empty:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchRunnable$1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$getMSearchAdapter$p(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, p0

    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchRunnable$1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$getMSearchAdapter$p(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchRunnable$1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$getMSearchAdapter$p(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchRunnable$1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$getMSearchAdapter$p(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)Lnet/easyconn/carman/google/map/adapter/SearchListAdapter;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_4
    invoke-virtual {p1}, Lcom/carbit/library/adapter/base/BaseQuickAdapter;->notifyDataSetChanged()V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchRunnable$1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$isMirror(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchRunnable$1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$getData$p(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchRunnable$1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$getData$p(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->INSTANCE:Lnet/easyconn/carman/google/map/manager/PlacesSearchController;

    const/4 v1, 0x1

    invoke-static {v0, p2, v2, v1, v2}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->toDisplayPairList$default(Lnet/easyconn/carman/google/map/manager/PlacesSearchController;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver$searchRunnable$1$1;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;->access$getData$p(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->sendInputData(Ljava/util/ArrayList;)V

    :cond_5
    return-void
.end method
