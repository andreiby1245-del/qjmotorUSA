.class final Lcom/google/android/libraries/navigation/internal/afq/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/bf;


# instance fields
.field a:Lcom/google/android/gms/maps/model/CameraPosition;

.field final synthetic b:Lcom/google/android/gms/maps/model/LatLngBounds;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/afq/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/u;Lcom/google/android/gms/maps/model/LatLngBounds;II)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/f;->b:Lcom/google/android/gms/maps/model/LatLngBounds;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afq/f;->c:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/afq/f;->d:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/f;->e:Lcom/google/android/libraries/navigation/internal/afq/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afq/aw;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/f;->e:Lcom/google/android/libraries/navigation/internal/afq/u;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afq/u;->d:Lcom/google/android/libraries/navigation/internal/afq/aa;

    new-instance v0, Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/f;->b:Lcom/google/android/gms/maps/model/LatLngBounds;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/afq/aa;->a(Lcom/google/android/gms/maps/model/LatLngBounds;)Lcom/google/android/libraries/navigation/internal/afm/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afm/c;->d()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v9

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/afq/f;->c:I

    int-to-double v3, v3

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/afq/f;->d:I

    int-to-double v5, v5

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->k()D

    move-result-wide v7

    .line 3
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/afq/aa;->b(Lcom/google/android/gms/maps/model/LatLngBounds;DDD)D

    move-result-wide v1

    double-to-float p1, v1

    const/4 v1, 0x0

    invoke-direct {v0, v9, p1, v1, v1}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/f;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    return-void
.end method
