.class public final synthetic Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;

.field public final synthetic f$1:Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3$$ExternalSyntheticLambda0;->f$1:Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3$$ExternalSyntheticLambda0;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3$$ExternalSyntheticLambda0;->f$1:Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchDriver1$3;->lambda$run$0$net-easyconn-carman-google-map-layer-MirrorSearchDriver1$3(Lcom/google/android/libraries/places/api/net/FindAutocompletePredictionsResponse;)V

    return-void
.end method
