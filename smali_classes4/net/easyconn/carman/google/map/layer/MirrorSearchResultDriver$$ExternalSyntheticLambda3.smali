.class public final synthetic Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    check-cast p1, Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->lambda$searchDetails$2$net-easyconn-carman-google-map-layer-MirrorSearchResultDriver(Lcom/google/android/libraries/places/api/net/FetchPlaceResponse;)V

    return-void
.end method
