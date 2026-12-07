.class public final synthetic Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lnet/easyconn/carman/google/map/bridge/GoogleClickCallbackListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;

.field public final synthetic f$1:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$$ExternalSyntheticLambda3;->f$1:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final onCallBakCLick()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$$ExternalSyntheticLambda3;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver$$ExternalSyntheticLambda3;->f$1:Landroid/os/Bundle;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorFollowDriver;->lambda$openPoiCard$6$net-easyconn-carman-google-map-layer-MirrorFollowDriver(Landroid/os/Bundle;)V

    return-void
.end method
