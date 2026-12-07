.class Lnet/easyconn/carman/ec/EcManager$21;
.super Ljava/lang/Object;
.source "EcManager.java"

# interfaces
.implements Lnet/easyconn/carman/ec/mapbox/SearchResultByCategoryCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/ec/EcManager;->setSearchResultByCategoryListener(Lnet/easyconn/carman/ec/mapbox/SearchResultByCategoryListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/ec/EcManager;

.field final synthetic val$unitFunction1:Lkotlin/jvm/functions/Function1;

.field final synthetic val$unitFunction12:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/ec/EcManager;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2498
    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$21;->this$0:Lnet/easyconn/carman/ec/EcManager;

    iput-object p2, p0, Lnet/easyconn/carman/ec/EcManager$21;->val$unitFunction1:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lnet/easyconn/carman/ec/EcManager$21;->val$unitFunction12:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;)V
    .locals 0

    .line 2517
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$21;->val$unitFunction12:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/easyconn/carman/ec/mapbox/SearchResult;",
            ">;)V"
        }
    .end annotation

    .line 2501
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2503
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/easyconn/carman/ec/mapbox/SearchResult;

    .line 2504
    new-instance v3, Lcom/carbit/map/sdk/entity/SearchResultItem;

    invoke-virtual {v2}, Lnet/easyconn/carman/ec/mapbox/SearchResult;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lnet/easyconn/carman/ec/mapbox/SearchResult;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lnet/easyconn/carman/ec/mapbox/SearchResult;->getDescription()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v5, v6}, Lcom/carbit/map/sdk/entity/SearchResultItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2505
    invoke-virtual {v2}, Lnet/easyconn/carman/ec/mapbox/SearchResult;->getLatitude()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lnet/easyconn/carman/ec/mapbox/SearchResult;->getLongitude()Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_0

    .line 2506
    invoke-virtual {v2}, Lnet/easyconn/carman/ec/mapbox/SearchResult;->getLatitude()Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v2}, Lnet/easyconn/carman/ec/mapbox/SearchResult;->getLongitude()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v3, v4, v5, v6, v7}, Lcom/carbit/map/sdk/entity/SearchResultItem;->setCoordinate(DD)V

    .line 2508
    :cond_0
    invoke-virtual {v3, v1}, Lcom/carbit/map/sdk/entity/SearchResultItem;->setIndex(I)V

    .line 2509
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2512
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$21;->val$unitFunction1:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
