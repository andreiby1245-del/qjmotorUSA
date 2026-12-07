.class public final synthetic Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/ec/EcManager;

.field public final synthetic f$1:Lnet/easyconn/carman/ec/mapbox/SearchResultByCategoryListener;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/ec/mapbox/SearchResultByCategoryListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda11;->f$0:Lnet/easyconn/carman/ec/EcManager;

    iput-object p2, p0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda11;->f$1:Lnet/easyconn/carman/ec/mapbox/SearchResultByCategoryListener;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda11;->f$0:Lnet/easyconn/carman/ec/EcManager;

    iget-object v1, p0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda11;->f$1:Lnet/easyconn/carman/ec/mapbox/SearchResultByCategoryListener;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    move-object v3, p2

    check-cast v3, Ljava/lang/Double;

    move-object v4, p3

    check-cast v4, Ljava/lang/Double;

    move-object v5, p4

    check-cast v5, Lkotlin/jvm/functions/Function1;

    move-object v6, p5

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual/range {v0 .. v6}, Lnet/easyconn/carman/ec/EcManager;->lambda$setSearchResultByCategoryListener$17$net-easyconn-carman-ec-EcManager(Lnet/easyconn/carman/ec/mapbox/SearchResultByCategoryListener;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
