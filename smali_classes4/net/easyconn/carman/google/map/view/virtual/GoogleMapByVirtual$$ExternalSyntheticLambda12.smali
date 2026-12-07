.class public final synthetic Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

.field public final synthetic f$1:Lcom/google/android/gms/maps/model/LatLng;

.field public final synthetic f$2:Lcom/google/android/gms/maps/model/LatLng;

.field public final synthetic f$3:F

.field public final synthetic f$4:F


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;FF)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda12;->f$0:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda12;->f$1:Lcom/google/android/gms/maps/model/LatLng;

    iput-object p3, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda12;->f$2:Lcom/google/android/gms/maps/model/LatLng;

    iput p4, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda12;->f$3:F

    iput p5, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda12;->f$4:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 6

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda12;->f$0:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda12;->f$1:Lcom/google/android/gms/maps/model/LatLng;

    iget-object v2, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda12;->f$2:Lcom/google/android/gms/maps/model/LatLng;

    iget v3, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda12;->f$3:F

    iget v4, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda12;->f$4:F

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->lambda$updateCarMarker$11$net-easyconn-carman-google-map-view-virtual-GoogleMapByVirtual(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;FFLandroid/animation/ValueAnimator;)V

    return-void
.end method
