.class final Lcom/google/android/libraries/navigation/internal/afq/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/bf;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/afh/ao;

.field final synthetic b:I

.field final synthetic c:Lcom/google/android/gms/maps/model/LatLngBounds;

.field final synthetic d:I

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/afq/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/u;Lcom/google/android/libraries/navigation/internal/afh/ao;ILcom/google/android/gms/maps/model/LatLngBounds;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/h;->a:Lcom/google/android/libraries/navigation/internal/afh/ao;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afq/h;->b:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afq/h;->c:Lcom/google/android/gms/maps/model/LatLngBounds;

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/afq/h;->d:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/h;->e:Lcom/google/android/libraries/navigation/internal/afq/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afq/aw;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/h;->e:Lcom/google/android/libraries/navigation/internal/afq/u;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "Camera moved during a cancellation"

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/h;->a:Lcom/google/android/libraries/navigation/internal/afh/ao;

    .line 2
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->e(Lcom/google/android/libraries/navigation/internal/afh/ao;)Lcom/google/android/libraries/navigation/internal/afh/ao;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/afh/z;

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/afh/z;->b:I

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/afq/h;->b:I

    div-int/lit8 v3, v5, 0x2

    if-lt v6, v3, :cond_1

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/afh/z;->a:I

    div-int/lit8 v3, v3, 0x2

    if-ge v6, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    iget v7, v1, Lcom/google/android/libraries/navigation/internal/afh/z;->a:I

    const/16 v4, 0x5c

    const-string v8, "Additional padding must be less than half the existing padded map view width or height: "

    const/4 v3, 0x1

    .line 3
    invoke-static/range {v3 .. v8}, Lcom/google/android/libraries/navigation/internal/afq/c;->i(ZBIIILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/h;->c:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 5
    invoke-virtual {v0, v1, v7, v5, v6}, Lcom/google/android/libraries/navigation/internal/afq/u;->z(Lcom/google/android/gms/maps/model/LatLngBounds;III)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v3

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/afq/h;->d:I

    const-string v2, "CAMERA_UPDATE_NEW_LATLNG_BOUNDS"

    const/4 v5, 0x3

    move-object v1, p1

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afq/u;->B(Lcom/google/android/libraries/navigation/internal/afq/aw;Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;II)V

    return-void
.end method
