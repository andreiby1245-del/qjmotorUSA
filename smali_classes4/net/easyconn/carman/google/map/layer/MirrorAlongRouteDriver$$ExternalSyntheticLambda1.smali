.class public final synthetic Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/libraries/navigation/ListenableResultFuture$OnResultListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/google/android/libraries/navigation/Navigator;

.field public final synthetic f$3:Ljava/util/ArrayList;

.field public final synthetic f$4:Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;ILcom/google/android/libraries/navigation/Navigator;Ljava/util/ArrayList;Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;

    iput p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda1;->f$1:I

    iput-object p3, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda1;->f$2:Lcom/google/android/libraries/navigation/Navigator;

    iput-object p4, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda1;->f$3:Ljava/util/ArrayList;

    iput-object p5, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda1;->f$4:Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda1;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;

    iget v1, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda1;->f$1:I

    iget-object v2, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda1;->f$2:Lcom/google/android/libraries/navigation/Navigator;

    iget-object v3, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda1;->f$3:Ljava/util/ArrayList;

    iget-object v4, p0, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver$$ExternalSyntheticLambda1;->f$4:Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;

    move-object v5, p1

    check-cast v5, Lcom/google/android/libraries/navigation/Navigator$RouteStatus;

    invoke-static/range {v0 .. v5}, Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;->$r8$lambda$9_7zBpLdd4JEiwExeeMBkj2id_4(Lnet/easyconn/carman/google/map/layer/MirrorAlongRouteDriver;ILcom/google/android/libraries/navigation/Navigator;Ljava/util/ArrayList;Lnet/easyconn/carman/google/map/enter/AlongRoutePoiItem;Lcom/google/android/libraries/navigation/Navigator$RouteStatus;)V

    return-void
.end method
