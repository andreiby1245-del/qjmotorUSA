.class public final synthetic Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;

.field public final synthetic f$1:Lcom/google/android/libraries/navigation/Navigator;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;Lcom/google/android/libraries/navigation/Navigator;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle$$ExternalSyntheticLambda11;->f$0:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle$$ExternalSyntheticLambda11;->f$1:Lcom/google/android/libraries/navigation/Navigator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle$$ExternalSyntheticLambda11;->f$0:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle$$ExternalSyntheticLambda11;->f$1:Lcom/google/android/libraries/navigation/Navigator;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByBle;->lambda$showRouteView$13$net-easyconn-carman-google-map-view-virtual-GoogleMapByBle(Lcom/google/android/libraries/navigation/Navigator;)V

    return-void
.end method
