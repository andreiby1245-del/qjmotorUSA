.class public final synthetic Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;

    iput p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda4;->f$1:I

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda4;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;

    iget p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda4;->f$1:I

    check-cast p1, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    invoke-static {v0, p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->$r8$lambda$to9NhBurU_epPqns5jgTD9cmDfY(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;ILcom/google/android/libraries/navigation/Navigator$RouteStatus;)V

    return-void
.end method
