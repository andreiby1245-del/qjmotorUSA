.class public final synthetic Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

.field public final synthetic f$1:Lcom/google/android/libraries/navigation/TimeAndDistance;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;Lcom/google/android/libraries/navigation/TimeAndDistance;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda6;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda6;->f$1:Lcom/google/android/libraries/navigation/TimeAndDistance;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda6;->f$0:Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver$$ExternalSyntheticLambda6;->f$1:Lcom/google/android/libraries/navigation/TimeAndDistance;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/layer/MirrorRoutesDriver;->lambda$showMeters$15$net-easyconn-carman-google-map-layer-MirrorRoutesDriver(Lcom/google/android/libraries/navigation/TimeAndDistance;)V

    return-void
.end method
