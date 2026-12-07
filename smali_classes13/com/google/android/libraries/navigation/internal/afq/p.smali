.class final Lcom/google/android/libraries/navigation/internal/afq/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/bf;


# instance fields
.field final synthetic a:F

.field final synthetic b:I

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/afq/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/u;FI)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afq/p;->a:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afq/p;->b:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/p;->c:Lcom/google/android/libraries/navigation/internal/afq/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afq/aw;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/p;->c:Lcom/google/android/libraries/navigation/internal/afq/u;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    xor-int/lit8 v1, v1, 0x1

    const-string v2, "Camera moved during a cancellation"

    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->b()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/google/android/gms/maps/model/CameraPosition;->builder(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object v2

    iget v1, v1, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/afq/p;->a:F

    add-float/2addr v1, v3

    invoke-virtual {v2, v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-virtual {v2}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v3

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afq/p;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afq/u;->y(I)I

    move-result v4

    const-string v2, "CAMERA_UPDATE_ZOOM_BY"

    const/4 v5, 0x3

    move-object v1, p1

    .line 4
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afq/u;->B(Lcom/google/android/libraries/navigation/internal/afq/aw;Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;II)V

    return-void
.end method
