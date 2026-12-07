.class public final synthetic Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda14;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Ljava/lang/Runnable;

.field public final synthetic f$2:J

.field public final synthetic f$3:Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Runnable;JLnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda14;->f$0:I

    iput-object p2, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda14;->f$1:Ljava/lang/Runnable;

    iput-wide p3, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda14;->f$2:J

    iput-object p5, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda14;->f$3:Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iget v0, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda14;->f$0:I

    iget-object v1, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda14;->f$1:Ljava/lang/Runnable;

    iget-wide v2, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda14;->f$2:J

    iget-object v4, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda14;->f$3:Lnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;

    move-object v5, p1

    check-cast v5, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;

    invoke-static/range {v0 .. v5}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->$r8$lambda$F4i6K468mW6xp8vBPb2zjPR2Izo(ILjava/lang/Runnable;JLnet/easyconn/carman/google/map/manager/PlacesSearchController$AlongRouteSearchCallback;Lcom/google/android/libraries/places/api/net/SearchByTextResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
