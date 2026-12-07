.class public final synthetic Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;

    check-cast p1, Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->lambda$run$1$net-easyconn-carman-google-map-layer-MirrorSearchDriver1$3(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;)V

    return-void
.end method
