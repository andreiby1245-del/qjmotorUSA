.class final Lcom/google/android/libraries/navigation/internal/afq/i;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/bf;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/afh/z;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:Lcom/google/android/gms/maps/model/LatLngBounds;

.field final synthetic f:I

.field final synthetic g:Lcom/google/android/libraries/navigation/internal/afq/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afq/u;Lcom/google/android/libraries/navigation/internal/afh/z;IIILcom/google/android/gms/maps/model/LatLngBounds;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/i;->a:Lcom/google/android/libraries/navigation/internal/afh/z;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afq/i;->b:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/afq/i;->c:I

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/afq/i;->d:I

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afq/i;->e:Lcom/google/android/gms/maps/model/LatLngBounds;

    iput p7, p0, Lcom/google/android/libraries/navigation/internal/afq/i;->f:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/i;->g:Lcom/google/android/libraries/navigation/internal/afq/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afq/aw;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/i;->g:Lcom/google/android/libraries/navigation/internal/afq/u;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/afq/u;->e:Z

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "Camera moved during a cancellation"

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/i;->a:Lcom/google/android/libraries/navigation/internal/afh/z;

    .line 2
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/afq/aw;->e(Lcom/google/android/libraries/navigation/internal/afh/ao;)Lcom/google/android/libraries/navigation/internal/afh/ao;

    move-result-object v1

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aks/d;->a:Lcom/google/android/libraries/navigation/internal/aks/d;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aks/d;->i()Lcom/google/android/libraries/navigation/internal/aks/e;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aks/e;->x()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/afq/i;->b:I

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/afq/i;->c:I

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/afq/i;->d:I

    add-int/2addr v5, v5

    sub-int/2addr v3, v5

    int-to-double v7, v3

    const-wide/16 v9, 0x0

    cmpl-double v3, v7, v9

    if-lez v3, :cond_0

    sub-int/2addr v6, v5

    int-to-double v5, v6

    cmpl-double v3, v5, v9

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    const-string v3, "Error using newLatLngBounds(LatLngBounds, int, int, int): View size is too small after padding is applied."

    .line 5
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/x;->b(ZLjava/lang/Object;)V

    goto :goto_2

    .line 9
    :cond_1
    iget v7, p0, Lcom/google/android/libraries/navigation/internal/afq/i;->c:I

    .line 2
    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/afh/z;

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/afh/z;->b:I

    div-int/lit8 v5, v6, 0x2

    if-lt v7, v5, :cond_3

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/afh/z;->a:I

    div-int/lit8 v5, v5, 0x2

    if-ge v7, v5, :cond_2

    goto :goto_1

    :cond_2
    move v2, v4

    :cond_3
    :goto_1
    iget v8, v3, Lcom/google/android/libraries/navigation/internal/afh/z;->a:I

    const-string v9, "Additional camera padding must be less than half of the existing padded map view width or height: "

    const/4 v4, 0x1

    const/16 v5, 0x66

    .line 6
    invoke-static/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/afq/c;->i(ZBIIILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/x;->a(ZLjava/lang/Object;)V

    .line 5
    :goto_2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/i;->e:Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 2
    check-cast v1, Lcom/google/android/libraries/navigation/internal/afh/z;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/afh/z;->a:I

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/afh/z;->b:I

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/afq/i;->c:I

    .line 8
    invoke-virtual {v0, v2, v3, v1, v4}, Lcom/google/android/libraries/navigation/internal/afq/u;->z(Lcom/google/android/gms/maps/model/LatLngBounds;III)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v3

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/afq/i;->f:I

    const-string v2, "CAMERA_UPDATE_NEW_LATLNG_BOUNDS_WITH_DIMENSIONS"

    const/4 v5, 0x3

    move-object v1, p1

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afq/u;->B(Lcom/google/android/libraries/navigation/internal/afq/aw;Ljava/lang/String;Lcom/google/android/gms/maps/model/CameraPosition;II)V

    return-void
.end method
