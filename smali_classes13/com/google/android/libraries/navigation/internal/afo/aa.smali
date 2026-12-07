.class public final Lcom/google/android/libraries/navigation/internal/afo/aa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/ha;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lcom/google/android/gms/maps/model/CameraPosition;

.field public final f:I

.field public final g:I

.field public final h:D

.field private final i:D

.field private final j:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/model/CameraPosition;IIDIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    iput p6, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->a:I

    iput p7, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->b:I

    iput p8, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->c:I

    iput p9, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->d:I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->e:Lcom/google/android/gms/maps/model/CameraPosition;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->f:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->g:I

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->h:D

    .line 2
    iget p1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    float-to-double p4, p1

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->i:D

    sub-int/2addr p3, p7

    sub-int/2addr p3, p9

    div-int/lit8 p3, p3, 0x2

    sub-int/2addr p2, p6

    sub-int/2addr p2, p8

    div-int/lit8 p2, p2, 0x2

    new-instance p1, Landroid/graphics/Point;

    add-int/2addr p6, p2

    add-int/2addr p7, p3

    .line 3
    invoke-direct {p1, p6, p7}, Landroid/graphics/Point;-><init>(II)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->j:Landroid/graphics/Point;

    return-void
.end method

.method public static d(Lcom/google/android/gms/maps/model/LatLng;DD)Lcom/google/android/libraries/navigation/internal/afo/z;
    .locals 8

    const-wide/16 v0, 0x0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_0

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->j(Ljava/lang/Object;)V

    .line 2
    iget-wide v0, p0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/afo/aa;->e(DD)D

    move-result-wide p1

    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    div-double p3, p1, p3

    .line 3
    iget-wide v2, p0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide v4, 0x4076800000000000L    # 360.0

    div-double/2addr v0, v4

    mul-double/2addr v0, p1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double v6, v2, v4

    sub-double/2addr v4, v2

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    div-double/2addr v2, v4

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v4

    mul-double/2addr v2, p1

    sub-double p0, p3, v2

    add-double/2addr p3, v0

    new-instance p2, Lcom/google/android/libraries/navigation/internal/afo/z;

    double-to-long p3, p3

    double-to-long p0, p0

    invoke-direct {p2, p3, p4, p0, p1}, Lcom/google/android/libraries/navigation/internal/afo/z;-><init>(JJ)V

    return-object p2

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static e(DD)D
    .locals 2

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    mul-double/2addr p0, v0

    mul-double/2addr p0, p2

    return-wide p0
.end method

.method private static g(D)D
    .locals 2

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr p0, v0

    return-wide p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Point;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afo/aa;->e:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object v2, v2, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/afo/aa;->i:D

    iget-wide v5, v0, Lcom/google/android/libraries/navigation/internal/afo/aa;->h:D

    .line 2
    invoke-static {v2, v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/afo/aa;->d(Lcom/google/android/gms/maps/model/LatLng;DD)Lcom/google/android/libraries/navigation/internal/afo/z;

    move-result-object v2

    iget-wide v7, v2, Lcom/google/android/libraries/navigation/internal/afo/z;->a:J

    new-instance v9, Lcom/google/android/libraries/navigation/internal/afo/z;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afo/aa;->j:Landroid/graphics/Point;

    .line 3
    iget v10, v0, Landroid/graphics/Point;->x:I

    int-to-long v10, v10

    iget v12, v1, Landroid/graphics/Point;->x:I

    int-to-long v12, v12

    iget-wide v14, v2, Lcom/google/android/libraries/navigation/internal/afo/z;->b:J

    iget v0, v0, Landroid/graphics/Point;->y:I

    move-wide/from16 v16, v7

    int-to-long v7, v0

    iget v0, v1, Landroid/graphics/Point;->y:I

    int-to-long v0, v0

    sub-long/2addr v14, v7

    sub-long v7, v16, v10

    add-long/2addr v7, v12

    add-long/2addr v14, v0

    invoke-direct {v9, v7, v8, v14, v15}, Lcom/google/android/libraries/navigation/internal/afo/z;-><init>(JJ)V

    iget-wide v0, v9, Lcom/google/android/libraries/navigation/internal/afo/z;->a:J

    long-to-double v0, v0

    invoke-static {v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/afo/aa;->e(DD)D

    move-result-wide v2

    div-double/2addr v0, v2

    iget-wide v4, v9, Lcom/google/android/libraries/navigation/internal/afo/z;->b:J

    neg-long v4, v4

    long-to-double v4, v4

    div-double/2addr v4, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/afo/aa;->g(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    add-double/2addr v2, v2

    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    const-wide v5, -0x4006de04abbbd2e8L    # -1.5707963267948966

    add-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    add-double/2addr v0, v5

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afo/aa;->g(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    return-object v4
.end method

.method public final b(Lcom/google/android/gms/maps/model/LatLng;)Landroid/graphics/Point;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->e:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->i:D

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->h:D

    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/afo/aa;->d(Lcom/google/android/gms/maps/model/LatLng;DD)Lcom/google/android/libraries/navigation/internal/afo/z;

    move-result-object p1

    .line 2
    iget-object v0, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/afo/aa;->d(Lcom/google/android/gms/maps/model/LatLng;DD)Lcom/google/android/libraries/navigation/internal/afo/z;

    move-result-object v0

    iget-wide v1, p1, Lcom/google/android/libraries/navigation/internal/afo/z;->a:J

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/afo/z;->a:J

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afo/aa;->f()J

    move-result-wide v5

    const-wide/16 v7, 0x2

    div-long v9, v5, v7

    sub-long/2addr v1, v3

    cmp-long v3, v1, v9

    if-lez v3, :cond_0

    sub-long/2addr v1, v5

    :cond_0
    neg-long v3, v5

    div-long/2addr v3, v7

    cmp-long v3, v1, v3

    if-gez v3, :cond_1

    add-long/2addr v1, v5

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->j:Landroid/graphics/Point;

    new-instance v3, Landroid/graphics/Point;

    .line 3
    iget v4, p0, Landroid/graphics/Point;->x:I

    int-to-long v4, v4

    iget p0, p0, Landroid/graphics/Point;->y:I

    int-to-long v6, p0

    iget-wide p0, p1, Lcom/google/android/libraries/navigation/internal/afo/z;->b:J

    iget-wide v8, v0, Lcom/google/android/libraries/navigation/internal/afo/z;->b:J

    sub-long/2addr p0, v8

    add-long/2addr v6, p0

    add-long/2addr v4, v1

    long-to-int p0, v4

    long-to-int p1, v6

    invoke-direct {v3, p0, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object v3
.end method

.method public final c()Lcom/google/android/gms/maps/model/VisibleRegion;
    .locals 9

    .line 1
    new-instance v0, Landroid/graphics/Point;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->a:I

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->b:I

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afo/aa;->a(Landroid/graphics/Point;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v6

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->f:I

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->c:I

    new-instance v4, Landroid/graphics/Point;

    sub-int/2addr v0, v3

    .line 2
    invoke-direct {v4, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/afo/aa;->a(Landroid/graphics/Point;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v7

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->g:I

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->d:I

    sub-int/2addr v2, v3

    new-instance v3, Landroid/graphics/Point;

    .line 3
    invoke-direct {v3, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/afo/aa;->a(Landroid/graphics/Point;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v4

    new-instance v1, Landroid/graphics/Point;

    .line 4
    invoke-direct {v1, v0, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 5
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/afo/aa;->a(Landroid/graphics/Point;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v5

    new-instance v8, Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 6
    invoke-direct {v8, v4, v7}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    new-instance v3, Lcom/google/android/gms/maps/model/VisibleRegion;

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/maps/model/VisibleRegion;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLngBounds;)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    .line 1
    :cond_1
    instance-of v2, p1, Lcom/google/android/libraries/navigation/internal/afo/aa;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afo/aa;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->e:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afo/aa;->e:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 2
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->f:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afo/aa;->f:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 3
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->g:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afo/aa;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 4
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->h:D

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/afo/aa;->h:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    .line 5
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->a:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afo/aa;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 6
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->b:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afo/aa;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 7
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->c:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afo/aa;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 8
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->d:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afo/aa;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final f()J
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->i:D

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->h:D

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afo/aa;->e(DD)D

    move-result-wide v0

    double-to-long v0, v0

    return-wide v0
.end method

.method public final hashCode()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->e:Lcom/google/android/gms/maps/model/CameraPosition;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->h:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afo/aa;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
