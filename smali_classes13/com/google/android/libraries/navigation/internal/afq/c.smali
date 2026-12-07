.class public final Lcom/google/android/libraries/navigation/internal/afq/c;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Ljava/lang/String; = "c"


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/afq/aa;

.field private c:Lcom/google/android/gms/maps/model/LatLngBounds;

.field private d:F

.field private e:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afq/aa;->a:Lcom/google/android/libraries/navigation/internal/afq/aa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "cameraUtils"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/c;->b:Lcom/google/android/libraries/navigation/internal/afq/aa;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/c;->c:Lcom/google/android/gms/maps/model/LatLngBounds;

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afq/c;->d:F

    const/high16 v0, 0x41a80000    # 21.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afq/c;->e:F

    return-void
.end method

.method static synthetic i(ZBIIILjava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p1

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v0, p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    add-int/2addr v0, p0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    add-int/2addr v0, p0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2
    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " vs "

    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    .line 6
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final declared-synchronized j(Lcom/google/android/gms/maps/model/CameraPosition;DLcom/google/android/libraries/navigation/internal/afh/ao;ZD)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v5, p4

    move-wide/from16 v6, p6

    monitor-enter p0

    .line 1
    :try_start_0
    iget v2, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->a(Z)V

    iget-object v2, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    .line 2
    iget-wide v8, v2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    .line 3
    iget-wide v10, v2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afq/c;->c:Lcom/google/android/gms/maps/model/LatLngBounds;

    if-eqz v2, :cond_1

    iget-object v4, v2, Lcom/google/android/gms/maps/model/LatLngBounds;->southwest:Lcom/google/android/gms/maps/model/LatLng;

    iget-object v12, v2, Lcom/google/android/gms/maps/model/LatLngBounds;->northeast:Lcom/google/android/gms/maps/model/LatLng;

    .line 4
    iget-wide v13, v4, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    move-wide/from16 v16, v13

    iget-wide v14, v12, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    move/from16 v18, v3

    move-object v3, v12

    move-wide/from16 v12, v16

    invoke-static/range {v10 .. v15}, Lcom/google/android/libraries/navigation/internal/afq/c;->p(DDD)D

    move-result-wide v10

    .line 5
    invoke-static {v2, v8, v9}, Lcom/google/android/libraries/navigation/internal/afq/c;->n(Lcom/google/android/gms/maps/model/LatLngBounds;D)Z

    move-result v2

    if-nez v2, :cond_2

    .line 6
    iget-wide v2, v3, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v2, v3, v8, v9}, Lcom/google/android/libraries/navigation/internal/afq/c;->k(DD)D

    move-result-wide v12

    .line 7
    iget-wide v14, v4, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v14, v15, v8, v9}, Lcom/google/android/libraries/navigation/internal/afq/c;->k(DD)D

    move-result-wide v8

    cmpg-double v4, v12, v8

    if-gtz v4, :cond_0

    move-wide v8, v2

    goto :goto_0

    :cond_0
    move-wide v8, v14

    goto :goto_0

    :cond_1
    move/from16 v18, v3

    :cond_2
    :goto_0
    iget v2, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/afq/c;->m(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    .line 8
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->a(Z)V

    move/from16 v4, p5

    .line 9
    invoke-static {v2, v4, v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/afq/c;->q(FZLcom/google/android/libraries/navigation/internal/afh/ao;D)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    .line 10
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afh/w;->a(Z)V

    move-wide/from16 v12, p2

    double-to-float v3, v12

    const/high16 v12, 0x41800000    # 16.0f

    cmpl-float v12, v2, v12

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v3, v13

    const/high16 v14, 0x42a50000    # 82.5f

    if-ltz v12, :cond_3

    sub-float/2addr v14, v3

    goto :goto_2

    :cond_3
    const/high16 v12, 0x41600000    # 14.0f

    cmpl-float v12, v2, v12

    if-lez v12, :cond_4

    const/high16 v12, -0x3ea00000    # -14.0f

    add-float/2addr v12, v2

    const/high16 v15, 0x41f00000    # 30.0f

    mul-float/2addr v12, v15

    div-float/2addr v12, v13

    const/high16 v13, 0x42700000    # 60.0f

    add-float/2addr v12, v13

    .line 16
    invoke-static {v12, v14}, Ljava/lang/Math;->min(FF)F

    move-result v12

    goto :goto_1

    :cond_4
    const/high16 v12, 0x41200000    # 10.0f

    cmpl-float v12, v2, v12

    const/high16 v13, 0x42340000    # 45.0f

    if-lez v12, :cond_5

    const/high16 v12, -0x3ee00000    # -10.0f

    add-float/2addr v12, v2

    const/high16 v14, 0x41700000    # 15.0f

    mul-float/2addr v12, v14

    const/high16 v14, 0x40800000    # 4.0f

    div-float/2addr v12, v14

    add-float/2addr v12, v13

    :goto_1
    sub-float v14, v12, v3

    goto :goto_2

    :cond_5
    sub-float v14, v13, v3

    .line 10
    :goto_2
    iget v3, v0, Lcom/google/android/gms/maps/model/CameraPosition;->tilt:F

    iget v12, v0, Lcom/google/android/gms/maps/model/CameraPosition;->bearing:F

    const-string v13, "view"

    const/4 v15, 0x0

    invoke-static {v3, v15, v14}, Lcom/google/android/libraries/navigation/internal/afq/c;->o(FFF)F

    move-result v14

    .line 11
    invoke-static {v5, v13}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getWidth()I

    move-result v3

    if-lez v3, :cond_6

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getHeight()I

    move-result v3

    if-lez v3, :cond_6

    move/from16 v3, v18

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v13

    move/from16 p3, v15

    const-string v15, "Illegal view size: %s"

    .line 13
    invoke-static {v3, v15, v13}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v19, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v3, v15, v19

    if-gez v3, :cond_7

    .line 14
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getWidth()I

    move-result v3

    :goto_4
    int-to-double v12, v3

    goto :goto_5

    :cond_7
    cmpg-double v3, v12, v19

    if-gez v3, :cond_8

    .line 15
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getHeight()I

    move-result v3

    goto :goto_4

    .line 16
    :cond_8
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getHeight()I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v3, v15

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getWidth()I

    move-result v15

    int-to-double v5, v15

    div-double/2addr v5, v12

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    :goto_5
    div-double v12, v12, p6

    cmpl-float v3, v2, p3

    if-ltz v3, :cond_9

    const/high16 v3, 0x42480000    # 50.0f

    cmpg-float v3, v2, v3

    if-gez v3, :cond_9

    move/from16 v3, v18

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    .line 14
    :goto_6
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Unsupported zoom level: %s"

    .line 17
    invoke-static {v3, v5, v4}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    float-to-double v5, v2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4070000000000000L    # 256.0

    mul-double/2addr v3, v5

    div-double/2addr v12, v3

    const-wide v3, -0x3fa9800000000000L    # -90.0

    cmpl-double v3, v10, v3

    if-lez v3, :cond_a

    const-wide v3, 0x4056800000000000L    # 90.0

    cmpg-double v3, v10, v3

    if-gez v3, :cond_a

    move/from16 v3, v18

    goto :goto_7

    :cond_a
    const/4 v3, 0x0

    :goto_7
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Invalid latitude from [-90, 90]: %s"

    .line 18
    invoke-static {v3, v5, v4}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v5

    const-wide v5, 0x3fe921fb54442d18L    # 0.7853981633974483

    add-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    div-double v21, v3, v5

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double v23, v3, v12

    const-wide/16 v25, 0x0

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v23 .. v28}, Lcom/google/android/libraries/navigation/internal/afq/c;->p(DDD)D

    move-result-wide v3

    move-wide/from16 p2, v5

    neg-double v5, v3

    move-wide/from16 v25, v3

    move-wide/from16 v23, v5

    invoke-static/range {v21 .. v26}, Lcom/google/android/libraries/navigation/internal/afq/c;->p(DDD)D

    move-result-wide v3

    move-wide/from16 v5, v21

    cmpl-double v7, v3, v5

    if-nez v7, :cond_b

    goto :goto_8

    :cond_b
    mul-double v10, v3, p2

    .line 28
    invoke-static {v10, v11}, Ljava/lang/Math;->exp(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->atan(D)D

    move-result-wide v10

    const-wide v15, -0x4016de04abbbd2e8L    # -0.7853981633974483

    add-double/2addr v10, v15

    add-double/2addr v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v10

    .line 18
    :goto_8
    iget-object v7, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    move/from16 p2, v14

    .line 19
    iget-wide v14, v7, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    sub-double v14, v10, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpl-double v14, v14, v19

    if-gtz v14, :cond_d

    iget-wide v14, v7, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    sub-double v14, v8, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    cmpl-double v14, v14, v19

    if-lez v14, :cond_c

    goto :goto_a

    :cond_c
    move-object v3, v7

    :goto_9
    move-object/from16 v5, p4

    move/from16 v4, p5

    move-wide/from16 v6, p6

    goto :goto_c

    :cond_d
    :goto_a
    new-instance v7, Lcom/google/android/gms/maps/model/LatLng;

    .line 20
    invoke-direct {v7, v10, v11, v8, v9}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    sget-object v14, Lcom/google/android/libraries/navigation/internal/afq/c;->a:Ljava/lang/String;

    const/4 v15, 0x2

    .line 21
    invoke-static {v14, v15}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v14

    iget-object v15, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    move/from16 v16, v2

    const-string v2, "dest.lat"

    move-object/from16 p3, v7

    move-wide/from16 v17, v8

    iget-wide v7, v15, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-virtual {v14, v2, v7, v8}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v2

    iget-object v7, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    const-string v8, "dest.lng"

    iget-wide v14, v7, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-virtual {v2, v8, v14, v15}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v2

    const-string v7, "screenPercent"

    invoke-virtual {v2, v7, v12, v13}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v2

    const-string v7, "rawY"

    invoke-virtual {v2, v7, v5, v6}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v2

    const-string v5, "clampedY"

    invoke-virtual {v2, v5, v3, v4}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v2

    const-string v3, "clampedLatitude"

    invoke-virtual {v2, v3, v10, v11}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v2

    const-string v3, "clampedLongitude"

    move-wide/from16 v8, v17

    invoke-virtual {v2, v3, v8, v9}, Lcom/google/android/libraries/navigation/internal/afh/an;->c(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/afh/an;

    goto :goto_b

    :cond_e
    move/from16 v16, v2

    move-object/from16 p3, v7

    :goto_b
    move-object/from16 v3, p3

    move/from16 v2, v16

    goto :goto_9

    .line 22
    :goto_c
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/afq/c;->l(FLcom/google/android/gms/maps/model/LatLng;ZLcom/google/android/libraries/navigation/internal/afh/ao;D)F

    move-result v2

    move-object v7, v3

    iget-object v1, v0, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    .line 23
    invoke-virtual {v7, v1}, Lcom/google/android/gms/maps/model/LatLng;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget v1, v0, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    cmpl-float v1, v2, v1

    if-nez v1, :cond_f

    iget v1, v0, Lcom/google/android/gms/maps/model/CameraPosition;->tilt:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmpl-float v1, p2, v1

    if-nez v1, :cond_f

    monitor-exit p0

    return-object v0

    :cond_f
    :try_start_1
    new-instance v1, Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    .line 24
    invoke-direct {v1, v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 25
    invoke-virtual {v1, v7}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->target(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    .line 26
    invoke-virtual {v1, v2}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move/from16 v0, p2

    .line 27
    invoke-virtual {v1, v0}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->tilt(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    .line 28
    invoke-virtual {v1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private static k(DD)D
    .locals 0

    sub-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide p2, 0x4066800000000000L    # 180.0

    cmpg-double p2, p0, p2

    if-gez p2, :cond_0

    return-wide p0

    :cond_0
    const-wide p2, 0x4076800000000000L    # 360.0

    sub-double/2addr p2, p0

    return-wide p2
.end method

.method private final l(FLcom/google/android/gms/maps/model/LatLng;ZLcom/google/android/libraries/navigation/internal/afh/ao;D)F
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afq/c;->m(F)F

    move-result p1

    invoke-static {p1, p3, p4, p5, p6}, Lcom/google/android/libraries/navigation/internal/afq/c;->q(FZLcom/google/android/libraries/navigation/internal/afh/ao;D)F

    move-result p1

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/afq/c;->h(Lcom/google/android/gms/maps/model/LatLng;)V

    const/high16 p0, 0x40000000    # 2.0f

    const/high16 p2, 0x41a80000    # 21.0f

    invoke-static {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/afq/c;->o(FFF)F

    move-result p0

    return p0
.end method

.method private final declared-synchronized m(F)F
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afq/c;->d:F

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afq/c;->e:F

    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/afq/c;->o(FFF)F

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private static declared-synchronized n(Lcom/google/android/gms/maps/model/LatLngBounds;D)Z
    .locals 7

    const-class v0, Lcom/google/android/libraries/navigation/internal/afq/c;

    monitor-enter v0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/maps/model/LatLngBounds;->southwest:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v1, v1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-object p0, p0, Lcom/google/android/gms/maps/model/LatLngBounds;->northeast:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v3, p0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmpg-double p0, v1, v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-gtz p0, :cond_1

    cmpg-double p0, v1, p1

    if-gtz p0, :cond_0

    cmpg-double p0, p1, v3

    if-gtz p0, :cond_0

    monitor-exit v0

    return v6

    :cond_0
    monitor-exit v0

    return v5

    :cond_1
    cmpg-double p0, v1, p1

    if-lez p0, :cond_3

    cmpg-double p0, p1, v3

    if-gtz p0, :cond_2

    goto :goto_0

    :cond_2
    monitor-exit v0

    return v5

    :cond_3
    :goto_0
    monitor-exit v0

    return v6

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static o(FFF)F
    .locals 0

    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method private static p(DDD)D
    .locals 0

    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method private static q(FZLcom/google/android/libraries/navigation/internal/afh/ao;D)F
    .locals 3

    if-nez p1, :cond_0

    return p0

    .line 1
    :cond_0
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getWidth()I

    move-result p1

    int-to-double v0, p1

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getHeight()I

    move-result p1

    int-to-double p1, p1

    const-string v2, "screenWidthPx is 0"

    .line 2
    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->l(DLjava/lang/Object;)V

    const-string v2, "screenHeightPx is 0"

    .line 3
    invoke-static {p1, p2, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->l(DLjava/lang/Object;)V

    const-string v2, "screenDensity is 0"

    .line 4
    invoke-static {p3, p4, v2}, Lcom/google/android/libraries/navigation/internal/afh/w;->l(DLjava/lang/Object;)V

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    mul-double/2addr v0, p3

    int-to-double p1, p1

    add-double/2addr p1, v0

    double-to-int p1, p1

    int-to-double p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/afq/aa;->c(IDD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-float p1, p1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/afq/be;)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 9

    .line 1
    const-string v0, "worldModelState"

    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afq/be;->u()D

    move-result-wide v3

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afq/be;->n()Lcom/google/android/libraries/navigation/internal/afh/ao;

    move-result-object v5

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afq/be;->q()Z

    move-result v6

    iget-wide v7, p2, Lcom/google/android/libraries/navigation/internal/afq/be;->a:D

    move-object v1, p0

    move-object v2, p1

    .line 5
    invoke-direct/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/afq/c;->j(Lcom/google/android/gms/maps/model/CameraPosition;DLcom/google/android/libraries/navigation/internal/afh/ao;ZD)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/afq/aw;)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 8

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afq/aw;->j()D

    move-result-wide v2

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afq/aw;->d()Lcom/google/android/libraries/navigation/internal/afh/ao;

    move-result-object v4

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afq/aw;->a()V

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/afq/aw;->a:Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afq/be;->q()Z

    move-result v5

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afq/aw;->k()D

    move-result-wide v6

    move-object v0, p0

    move-object v1, p1

    .line 6
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/afq/c;->j(Lcom/google/android/gms/maps/model/CameraPosition;DLcom/google/android/libraries/navigation/internal/afh/ao;ZD)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized c(FLcom/google/android/gms/maps/model/LatLng;Lcom/google/android/libraries/navigation/internal/afq/be;)F
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/afq/be;->q()Z

    move-result v4

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/afq/be;->n()Lcom/google/android/libraries/navigation/internal/afh/ao;

    move-result-object v5

    iget-wide v6, p3, Lcom/google/android/libraries/navigation/internal/afq/be;->a:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    .line 2
    :try_start_1
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/afq/c;->l(FLcom/google/android/gms/maps/model/LatLng;ZLcom/google/android/libraries/navigation/internal/afh/ao;D)F

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return p0

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized d(F)V
    .locals 2

    monitor-enter p0

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v1, 0x41a80000    # 21.0f

    :try_start_0
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/afq/c;->o(FFF)F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afq/c;->d:F

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afq/c;->e:F

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afq/c;->e:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(F)V
    .locals 2

    monitor-enter p0

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v1, 0x41a80000    # 21.0f

    :try_start_0
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/afq/c;->o(FFF)F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afq/c;->e:F

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afq/c;->d:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afq/c;->d:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f()V
    .locals 1

    monitor-enter p0

    const/high16 v0, 0x40000000    # 2.0f

    :try_start_0
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afq/c;->d:F

    const/high16 v0, 0x41a80000    # 21.0f

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afq/c;->e:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g(Lcom/google/android/gms/maps/model/LatLngBounds;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/c;->c:Lcom/google/android/gms/maps/model/LatLngBounds;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final h(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 0

    .line 1
    const-string p0, "latLng"

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
