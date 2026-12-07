.class public final synthetic Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$OnMapLoadedCallback;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

.field public final synthetic f$1:Lcom/google/android/gms/maps/GoogleMap;


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda2;->f$1:Lcom/google/android/gms/maps/GoogleMap;

    return-void
.end method


# virtual methods
.method public final onMapLoaded()V
    .locals 1

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda2;->f$0:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

    iget-object p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda2;->f$1:Lcom/google/android/gms/maps/GoogleMap;

    invoke-virtual {v0, p0}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->lambda$initializeNavigationApi$9$net-easyconn-carman-google-map-view-virtual-GoogleMapByVirtual(Lcom/google/android/gms/maps/GoogleMap;)V

    return-void
.end method
