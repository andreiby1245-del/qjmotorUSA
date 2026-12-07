.class public final synthetic Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

.field public final synthetic f$1:Lcom/google/android/gms/maps/model/CameraPosition;

.field public final synthetic f$2:Lcom/google/android/gms/maps/model/CameraPosition;

.field public final synthetic f$3:F


# direct methods
.method public synthetic constructor <init>(Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/gms/maps/model/CameraPosition;F)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda8;->f$0:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda8;->f$1:Lcom/google/android/gms/maps/model/CameraPosition;

    iput-object p3, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda8;->f$2:Lcom/google/android/gms/maps/model/CameraPosition;

    iput p4, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda8;->f$3:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda8;->f$0:Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;

    iget-object v1, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda8;->f$1:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object v2, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda8;->f$2:Lcom/google/android/gms/maps/model/CameraPosition;

    iget p0, p0, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual$$ExternalSyntheticLambda8;->f$3:F

    invoke-virtual {v0, v1, v2, p0, p1}, Lnet/easyconn/carman/google/map/view/virtual/GoogleMapByVirtual;->lambda$animateFollowCamera$12$net-easyconn-carman-google-map-view-virtual-GoogleMapByVirtual(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/gms/maps/model/CameraPosition;FLandroid/animation/ValueAnimator;)V

    return-void
.end method
