.class final Lcom/google/android/libraries/navigation/internal/afq/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/bf;


# instance fields
.field final synthetic a:Lcom/google/android/gms/maps/model/LatLng;

.field final synthetic b:F

.field final synthetic c:I

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/afq/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/u;Lcom/google/android/gms/maps/model/LatLng;FI)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/e;->a:Lcom/google/android/gms/maps/model/LatLng;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afq/e;->b:F

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/afq/e;->c:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/e;->d:Lcom/google/android/libraries/navigation/internal/afq/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afq/aw;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/e;->d:Lcom/google/android/libraries/navigation/internal/afq/u;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Camera moved during a cancellation"

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->b()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/google/android/gms/maps/model/CameraPosition;->builder(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/e;->a:Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->target(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afq/e;->b:F

    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v3

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/afq/e;->c:I

    const-string v2, "CAMERA_UPDATE_NEW_LATLNG_ZOOM"

    const/4 v5, 0x3

    move-object v1, p1

    .line 4
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afq/u;->B(Lcom/google/android/libraries/navigation/internal/afq/aw;Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;II)V

    return-void
.end method
