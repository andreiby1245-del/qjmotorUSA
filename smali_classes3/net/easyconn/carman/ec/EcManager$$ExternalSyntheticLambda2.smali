.class public final synthetic Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/ec/EcManager;

.field public final synthetic f$1:Lnet/easyconn/carman/ec/mapbox/SearchPointByIdListener;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/ec/EcManager;Lnet/easyconn/carman/ec/mapbox/SearchPointByIdListener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/ec/EcManager;

    iput-object p2, p0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/ec/mapbox/SearchPointByIdListener;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/ec/EcManager;

    iget-object p0, p0, Lnet/easyconn/carman/ec/EcManager$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/ec/mapbox/SearchPointByIdListener;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, p0, p1, p2, p3}, Lnet/easyconn/carman/ec/EcManager;->lambda$setSearchPointByIdListener$18$net-easyconn-carman-ec-EcManager(Lnet/easyconn/carman/ec/mapbox/SearchPointByIdListener;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
