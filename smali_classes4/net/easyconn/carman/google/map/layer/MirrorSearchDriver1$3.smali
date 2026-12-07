.class Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)V
    .locals 0

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$run$0$net-easyconn-carman-google-map-layer-MirrorSearchDriver1$3(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$800(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$400(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "MirrorSearchDriver1"

    const-string p1, "mInput is null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;->getAutocompletePredictions()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$800(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$400(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$900(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v0, Lnet/easyconn/carman/google/map/R$string;->search_result_empty:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$800(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$900(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method synthetic lambda$run$1$net-easyconn-carman-google-map-layer-MirrorSearchDriver1$3(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;)V
    .locals 9

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "response:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lnet/easyconn/carman/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MirrorSearchDriver1"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$1200(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$1200(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$1300(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$400(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$402(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    :cond_1
    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$800(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$400(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Landroid/util/Pair;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getPrimaryText(Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ""

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getSecondaryText(Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getDistanceMeters()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getDistanceMeters()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Lnet/easyconn/carman/google/map/utils/GoogleMapUtil;->getFormatNaviDistance(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "prediction: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getFullText(Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "     "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getPrimaryText(Landroid/text/style/CharacterStyle;)Landroid/text/SpannableString;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "    "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getDistanceMeters()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/model/AutocompletePrediction;->getPlaceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$1500(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p1

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$400(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->sendInputData(Ljava/util/ArrayList;)V

    :cond_4
    :goto_2
    return-void
.end method

.method synthetic lambda$run$2$net-easyconn-carman-google-map-layer-MirrorSearchDriver1$3()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    if-eqz v0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    iget-object v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$800(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$900(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$SearchTipsResultAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$1400(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->sendInputData(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$run$3$net-easyconn-carman-google-map-layer-MirrorSearchDriver1$3(Ljava/lang/Exception;)V
    .locals 3

    .line 0
    const-string v0, "addOnFailureListener"

    const-string v1, "MirrorSearchDriver1"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$1200(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$1200(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Landroid/os/Handler;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$1300(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;)V

    invoke-static {v0}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "some exception happened"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public run()V
    .locals 6

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    iget-object v0, v0, Lnet/easyconn/carman/google/map/base/BaseFloatChildView;->presenter:Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;

    invoke-virtual {v0}, Lnet/easyconn/carman/google/map/presenter/FloatRootViewPresenter;->getTopView()Lnet/easyconn/carman/google/map/base/BaseFloatChildView;

    move-result-object v0

    instance-of v0, v0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    const-string v1, "MirrorSearchDriver1"

    if-eqz v0, :cond_6

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$1200(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lnet/easyconn/carman/google/map/bridge/GoogleBridge;->getImpl()Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;

    move-result-object v0

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    sget v1, Lnet/easyconn/carman/google/map/R$string;->stander_network_avoid:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Lnet/easyconn/carman/google/map/bridge/GoogleBridgeInterface;->showToast(Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$1000(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x1f4

    cmp-long v0, v2, v4

    if-gez v0, :cond_2

    const-string p0, " return searchRunnable"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "mInput is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    if-nez v0, :cond_4

    const-string p0, "GoogleLocationUtils.getLocationLatLng() is null"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    const-wide v1, 0x40b3880000000000L    # 5000.0

    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/places/api/model/CircularBounds;->newInstance(Lcom/google/android/gms/maps/model/LatLng;D)Lcom/google/android/libraries/places/api/model/CircularBounds;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/google/map/PlaceInit;->getPlacesClient()Lcom/google/android/libraries/places/api/net/PlacesClient;

    move-result-object v1

    invoke-static {}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;->builder()Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v3}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$100(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Landroid/widget/EditText;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;->setQuery(Ljava/lang/String;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;->setLocationBias(Lcom/google/android/libraries/places/api/model/LocationBias;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;

    move-result-object v0

    invoke-static {}, Lnet/easyconn/carman/google/map/utils/GoogleLocationUtils;->getLocationLatLng()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;->setOrigin(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest$Builder;->build()Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;

    move-result-object v0

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$1200(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Landroid/os/Handler;

    move-result-object v2

    if-nez v2, :cond_5

    return-void

    :cond_5
    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$1200(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v3}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$1300(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/lang/Runnable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v2}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$1200(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Landroid/os/Handler;

    move-result-object v2

    iget-object v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->this$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;

    invoke-static {v3}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;->access$1300(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1;)Ljava/lang/Runnable;

    move-result-object v3

    const-wide/16 v4, 0x2710

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-interface {v1, v0}, Lcom/google/android/libraries/places/api/net/PlacesClient;->findAutocompletePredictions(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3$$ExternalSyntheticLambda2;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3$$ExternalSyntheticLambda3;-><init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_6
    :goto_0
    const-string p0, "getTopView is not MirrorSearchDriver"

    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
