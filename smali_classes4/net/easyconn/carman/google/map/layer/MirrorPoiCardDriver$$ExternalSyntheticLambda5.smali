.class public final synthetic Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 0
    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/google/map/layer/MirrorPoiCardDriver;->lambda$fetchPlaceDetails$6$net-easyconn-carman-google-map-layer-MirrorPoiCardDriver(Ljava/lang/Exception;)V

    return-void
.end method
