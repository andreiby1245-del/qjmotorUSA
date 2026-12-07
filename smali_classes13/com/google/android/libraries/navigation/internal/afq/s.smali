.class final Lcom/google/android/libraries/navigation/internal/afq/s;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/bf;


# instance fields
.field final synthetic a:F

.field final synthetic b:F

.field final synthetic c:I

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/afq/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/u;FFI)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afq/s;->a:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afq/s;->b:F

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/afq/s;->c:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/s;->d:Lcom/google/android/libraries/navigation/internal/afq/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afq/aw;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/s;->d:Lcom/google/android/libraries/navigation/internal/afq/u;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "Camera moved during a cancellation"

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afq/s;->a:F

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->b()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v3

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/afq/s;->b:F

    .line 3
    invoke-virtual {p1, v1, v4, v2}, Lcom/google/android/libraries/navigation/internal/afq/aw;->c(FFZ)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v4, "Unable to scroll to an invalid location."

    .line 4
    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/afh/w;->d(ZLjava/lang/Object;)V

    .line 5
    invoke-static {v3}, Lcom/google/android/gms/maps/model/CameraPosition;->builder(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->target(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-virtual {v2}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v3

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afq/s;->c:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afq/u;->y(I)I

    move-result v4

    const-string v2, "CAMERA_UPDATE_SCROLL_BY"

    const/4 v5, 0x3

    move-object v1, p1

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afq/u;->B(Lcom/google/android/libraries/navigation/internal/afq/aw;Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;II)V

    return-void
.end method
