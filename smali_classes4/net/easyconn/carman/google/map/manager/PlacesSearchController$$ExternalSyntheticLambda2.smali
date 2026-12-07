.class public final synthetic Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:I

.field public final synthetic f$1:Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;

.field public final synthetic f$2:Ljava/lang/Runnable;

.field public final synthetic f$3:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(ILnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda2;->f$0:I

    iput-object p2, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;

    iput-object p3, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Runnable;

    iput-object p4, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget v0, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda2;->f$0:I

    iget-object v1, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda2;->f$1:Lnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;

    iget-object v2, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda2;->f$2:Ljava/lang/Runnable;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/manager/PlacesSearchController$$ExternalSyntheticLambda2;->f$3:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;

    invoke-static {v0, v1, v2, p0, p1}, Lnet/easyconn/carman/google/map/manager/PlacesSearchController;->$r8$lambda$3cFJW8zIb0JztCmcjKIOvibGBQs(ILnet/easyconn/carman/google/map/manager/PlacesSearchController$NearbyPlaceType;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function1;Lcom/google/android/libraries/places/api/net/SearchNearbyResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
