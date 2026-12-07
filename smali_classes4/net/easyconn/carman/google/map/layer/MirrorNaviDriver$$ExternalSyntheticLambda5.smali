.class public final synthetic Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

.field public final synthetic f$1:Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda5;->f$1:Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda5;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver$$ExternalSyntheticLambda5;->f$1:Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorNaviDriver;->lambda$onReceiveNavInfo$8$net-easyconn-carman-google-map-layer-MirrorNaviDriver(Lnet/easyconn/carman/google/map/enter/GoogleMapNaviInfo;)V

    return-void
.end method
