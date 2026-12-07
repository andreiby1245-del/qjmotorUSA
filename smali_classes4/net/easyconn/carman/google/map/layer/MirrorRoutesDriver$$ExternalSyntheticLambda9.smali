.class public final synthetic Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda9;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda9;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    check-cast p1, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->lambda$changeWaypoint$21$net-easyconn-carman-google-map-layer-MirrorRoutesDriver(Lcom/google/android/libraries/navigation/Navigator$RouteStatus;)V

    return-void
.end method
