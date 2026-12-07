.class final Lcom/google/android/libraries/navigation/internal/afq/ah;
.super Lcom/google/android/libraries/navigation/internal/afq/ag;
.source "PG"


# instance fields
.field private final d:D


# direct methods
.method public constructor <init>(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/gms/maps/model/CameraPosition;J)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/afq/ag;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/gms/maps/model/CameraPosition;J)V

    .line 2
    const-string p3, "b"

    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p4, p1, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    .line 3
    iget-object v0, p2, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {p4, v0}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const-wide/16 v0, 0x0

    if-eqz p4, :cond_0

    goto :goto_1

    :cond_0
    iget-object p4, p1, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    .line 4
    iget-object v2, p2, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    const-string v3, "a"

    .line 5
    invoke-static {p4, v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 6
    invoke-static {v2, p3}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    iget-wide v3, p4, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/afq/ah;->e(D)I

    move-result p3

    .line 8
    iget-wide v3, p4, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/afq/ah;->d(D)I

    move-result p4

    .line 9
    iget-wide v3, v2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/afq/ah;->e(D)I

    move-result v3

    .line 10
    iget-wide v4, v2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/afq/ah;->d(D)I

    move-result v2

    sub-int v4, v3, p3

    const/high16 v5, 0x20000000

    const/high16 v6, 0x40000000    # 2.0f

    if-le v4, v5, :cond_1

    const/high16 v4, -0x40000000    # -2.0f

    add-int/2addr v3, v4

    goto :goto_0

    :cond_1
    const/high16 v5, -0x20000000

    if-ge v4, v5, :cond_2

    add-int/2addr v3, v6

    :cond_2
    :goto_0
    sub-int/2addr p3, v3

    sub-int/2addr p4, v2

    int-to-double v2, p3

    int-to-double p3, p4

    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p3

    iget p1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    .line 11
    iget p2, p2, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    add-float/2addr p1, p2

    const/high16 p2, 0x3f000000    # 0.5f

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    const/16 p2, 0x1e

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    shr-int p1, v6, p1

    int-to-double p1, p1

    div-double p1, p3, p1

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    cmpg-double p1, p1, v2

    if-gtz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3, p4}, Ljava/lang/Math;->log(D)D

    move-result-wide p1

    .line 12
    sget-wide p3, Lcom/google/android/libraries/navigation/internal/afq/aj;->c:D

    mul-double/2addr p1, p3

    const-wide p3, 0x40031eb851eb851fL    # 2.39

    mul-double/2addr p1, p3

    const-wide p3, -0x3fb2a51eb851eb85L    # -58.71

    add-double/2addr p1, p3

    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    .line 3
    :goto_1
    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afq/ah;->d:D

    return-void
.end method

.method private static c(D)D
    .locals 2

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    sub-double/2addr v0, p0

    .line 1
    sget-wide p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->c:D

    div-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    mul-double/2addr p0, v0

    return-wide p0
.end method

.method private static d(D)I
    .locals 4

    const-wide v0, -0x3fa9800000000000L    # -90.0

    cmpl-double v0, p0, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    const-wide v2, 0x4056800000000000L    # 90.0

    cmpg-double v0, p0, v2

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    .line 1
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "latitude: %s"

    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p0, v0

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr p0, v0

    const-wide v0, 0x3fe921fb54442d18L    # 0.7853981633974483

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->tan(D)D

    move-result-wide p0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    const-wide v0, 0x41a45f306dc9c883L    # 1.708913188941079E8

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method

.method private static e(D)I
    .locals 2

    const-wide v0, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr p0, v0

    const-wide v0, 0x41a45f306dc9c883L    # 1.708913188941079E8

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    return p0
.end method


# virtual methods
.method protected final a(DDD)D
    .locals 8

    const-wide v0, 0x400921fb60000000L    # 3.1415927410125732

    mul-double/2addr v0, p5

    .line 1
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/afq/ah;->c(D)D

    move-result-wide v1

    .line 2
    invoke-static {p3, p4}, Lcom/google/android/libraries/navigation/internal/afq/ah;->c(D)D

    move-result-wide v3

    const/4 v5, 0x0

    move-wide v6, p5

    .line 3
    invoke-static/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/afq/aj;->a(DD[DD)D

    move-result-wide p1

    float-to-double p3, v0

    const-wide p5, 0x3ff3333333333333L    # 1.2

    invoke-static {p3, p4, p5, p6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p3

    const-wide/high16 p5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p3, p5

    iget-wide p5, p0, Lcom/google/android/libraries/navigation/internal/afq/ah;->d:D

    const-wide v0, 0x3fd999999999999aL    # 0.4

    invoke-static {p5, p6, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p5

    mul-double/2addr p3, p5

    add-double/2addr p1, p3

    const-wide/16 p3, 0x0

    cmpl-double p0, p1, p3

    if-lez p0, :cond_0

    const-wide p3, 0x3fb999999999999aL    # 0.1

    mul-double/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    neg-double p0, p0

    sget-wide p2, Lcom/google/android/libraries/navigation/internal/afq/aj;->c:D

    mul-double/2addr p0, p2

    const-wide/high16 p2, 0x4010000000000000L    # 4.0

    add-double/2addr p0, p2

    return-wide p0

    :cond_0
    const-wide/high16 p0, 0x4040000000000000L    # 32.0

    return-wide p0
.end method

.method protected final b(D)D
    .locals 4

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr p0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr p0, v2

    sub-double/2addr v0, p0

    return-wide v0
.end method
