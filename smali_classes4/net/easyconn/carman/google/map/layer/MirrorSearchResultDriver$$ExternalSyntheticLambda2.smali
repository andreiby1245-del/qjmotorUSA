.class public final synthetic Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

.field public final synthetic f$1:Lcom/google/android/gms/maps/model/Marker;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;Lcom/google/android/gms/maps/model/Marker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$$ExternalSyntheticLambda2;->f$1:Lcom/google/android/gms/maps/model/Marker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver$$ExternalSyntheticLambda2;->f$1:Lcom/google/android/gms/maps/model/Marker;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorSearchResultDriver;->lambda$onResume$5$net-easyconn-carman-google-map-layer-MirrorSearchResultDriver(Lcom/google/android/gms/maps/model/Marker;)V

    return-void
.end method
