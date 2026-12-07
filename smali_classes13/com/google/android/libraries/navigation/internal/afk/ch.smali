.class public final Lcom/google/android/libraries/navigation/internal/afk/ch;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(DD)D
    .locals 0

    sub-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide p2, 0x4076800000000000L    # 360.0

    sub-double/2addr p2, p0

    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static b(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v2, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    neg-double v2, v2

    cmpl-double v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-wide p0, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    sub-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    const-wide v0, 0x4066800000000000L    # 180.0

    cmpl-double p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static c(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLng;
    .locals 21

    .line 1
    invoke-static/range {p0 .. p1}, Lcom/google/android/libraries/navigation/internal/afk/ch;->b(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)Z

    move-result v0

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    move-object/from16 v3, p0

    .line 2
    iget-wide v3, v3, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    move-object/from16 v5, p1

    iget-wide v5, v5, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    add-double/2addr v3, v5

    div-double/2addr v3, v1

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    return-object v0

    :cond_0
    move-object/from16 v3, p0

    move-object/from16 v5, p1

    .line 3
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afk/hh;->a(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/navigation/internal/afk/hh;

    move-result-object v0

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/afk/hh;->a(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/navigation/internal/afk/hh;

    move-result-object v3

    iget-wide v4, v0, Lcom/google/android/libraries/navigation/internal/afk/hh;->a:D

    iget-wide v6, v3, Lcom/google/android/libraries/navigation/internal/afk/hh;->a:D

    iget-wide v8, v0, Lcom/google/android/libraries/navigation/internal/afk/hh;->b:D

    iget-wide v10, v3, Lcom/google/android/libraries/navigation/internal/afk/hh;->b:D

    iget-wide v12, v0, Lcom/google/android/libraries/navigation/internal/afk/hh;->c:D

    iget-wide v14, v3, Lcom/google/android/libraries/navigation/internal/afk/hh;->c:D

    add-double/2addr v12, v14

    div-double v19, v12, v1

    add-double/2addr v8, v10

    div-double v17, v8, v1

    add-double/2addr v4, v6

    div-double v15, v4, v1

    new-instance v14, Lcom/google/android/libraries/navigation/internal/afk/hh;

    invoke-direct/range {v14 .. v20}, Lcom/google/android/libraries/navigation/internal/afk/hh;-><init>(DDD)V

    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/afk/hh;->b()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    return-object v0
.end method

.method public static d(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 9

    .line 1
    const-string v0, "Null inputPoints"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Null outputPoints"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 6
    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/LinkedList;

    .line 7
    invoke-direct {v1, p0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/maps/model/LatLng;

    .line 9
    :goto_0
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 10
    invoke-virtual {v1}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/maps/model/LatLng;

    .line 11
    iget-wide v3, p0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v5, v2, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    sub-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    .line 12
    iget-wide v5, p0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-wide v7, v2, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v5, v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/afk/ch;->a(DD)D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    cmpg-double v3, v3, v5

    if-gez v3, :cond_2

    .line 13
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/maps/model/LatLng;

    goto :goto_0

    .line 17
    :cond_2
    invoke-static {p0, v2}, Lcom/google/android/libraries/navigation/internal/afk/ch;->c(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    .line 18
    :cond_3
    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static e(Lcom/google/android/gms/maps/model/LatLng;D)D
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide v2, 0x41584db040000000L    # 6371009.0

    mul-double/2addr v0, v2

    div-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public static f(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)F
    .locals 8

    iget-wide v0, p0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    iget-wide v4, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-wide v6, p0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    sub-double/2addr v4, v6

    mul-double/2addr v4, v2

    iget-wide p0, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    sub-double/2addr p0, v0

    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x43b40000    # 360.0f

    div-float v0, p0, p1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    mul-float/2addr v0, p1

    sub-float/2addr p0, v0

    return p0
.end method

.method public static g(Lcom/google/android/gms/maps/model/LatLng;DDDD)Lcom/google/android/gms/maps/model/LatLngBounds;
    .locals 7

    .line 1
    const-string v0, "Null anchor"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5, p6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v1, 0x0

    cmpl-double v3, p5, v1

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ltz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    const-string v6, "Negative latSpan: %s"

    .line 2
    invoke-static {v3, v6, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p7, p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    cmpl-double v1, p7, v1

    if-ltz v1, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    const-string v1, "Negative lngSpan: %s"

    .line 3
    invoke-static {v4, v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    const-wide v0, 0x40767ffffef39086L    # 359.999999

    invoke-static {v0, v1, p7, p8}, Ljava/lang/Math;->min(DD)D

    move-result-wide p7

    .line 4
    iget-wide v0, p0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    mul-double v2, p5, p3

    add-double/2addr v2, v0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double p3, v4, p3

    mul-double/2addr p5, p3

    sub-double/2addr v0, p5

    mul-double p3, p7, p1

    .line 5
    iget-wide p5, p0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    sub-double p3, p5, p3

    sub-double/2addr v4, p1

    mul-double/2addr p7, v4

    add-double/2addr p5, p7

    new-instance p0, Lcom/google/android/gms/maps/model/LatLngBounds;

    new-instance p1, Lcom/google/android/gms/maps/model/LatLng;

    .line 6
    invoke-direct {p1, v0, v1, p3, p4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    new-instance p2, Lcom/google/android/gms/maps/model/LatLng;

    invoke-direct {p2, v2, v3, p5, p6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    return-object p0
.end method

.method public static h(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;D)Lcom/google/android/gms/maps/model/LatLng;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    invoke-static/range {p0 .. p1}, Lcom/google/android/libraries/navigation/internal/afk/ch;->b(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2
    invoke-static/range {p0 .. p1}, Lcom/google/android/libraries/navigation/internal/afk/ch;->c(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v2, p2, v2

    if-lez v2, :cond_0

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    add-double v2, p2, v2

    add-double/2addr v2, v2

    move-object/from16 v4, p1

    .line 3
    invoke-static {v1, v4, v2, v3}, Lcom/google/android/libraries/navigation/internal/afk/ch;->h(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;D)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    return-object v0

    :cond_0
    add-double v2, p2, p2

    .line 4
    invoke-static {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afk/ch;->h(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;D)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v4, p1

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afk/hh;->a(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/navigation/internal/afk/hh;

    move-result-object v1

    .line 6
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/afk/hh;->a(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/libraries/navigation/internal/afk/hh;

    move-result-object v2

    iget-wide v3, v1, Lcom/google/android/libraries/navigation/internal/afk/hh;->a:D

    iget-wide v5, v2, Lcom/google/android/libraries/navigation/internal/afk/hh;->a:D

    iget-wide v7, v1, Lcom/google/android/libraries/navigation/internal/afk/hh;->b:D

    iget-wide v9, v2, Lcom/google/android/libraries/navigation/internal/afk/hh;->b:D

    iget-wide v11, v1, Lcom/google/android/libraries/navigation/internal/afk/hh;->c:D

    iget-wide v13, v2, Lcom/google/android/libraries/navigation/internal/afk/hh;->c:D

    mul-double/2addr v3, v5

    mul-double/2addr v7, v9

    add-double/2addr v3, v7

    mul-double/2addr v11, v13

    add-double/2addr v3, v11

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->acos(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    const-wide v9, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v9, v7, v9

    if-gez v9, :cond_2

    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 7
    iget-wide v2, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v4, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    return-object v1

    :cond_2
    sub-double v5, v5, p2

    mul-double/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    div-double/2addr v5, v7

    mul-double v3, v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    div-double/2addr v3, v7

    invoke-virtual {v1, v5, v6}, Lcom/google/android/libraries/navigation/internal/afk/hh;->c(D)Lcom/google/android/libraries/navigation/internal/afk/hh;

    move-result-object v0

    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/afk/hh;->c(D)Lcom/google/android/libraries/navigation/internal/afk/hh;

    move-result-object v1

    iget-wide v2, v0, Lcom/google/android/libraries/navigation/internal/afk/hh;->a:D

    iget-wide v4, v1, Lcom/google/android/libraries/navigation/internal/afk/hh;->a:D

    iget-wide v6, v0, Lcom/google/android/libraries/navigation/internal/afk/hh;->b:D

    iget-wide v8, v1, Lcom/google/android/libraries/navigation/internal/afk/hh;->b:D

    iget-wide v10, v0, Lcom/google/android/libraries/navigation/internal/afk/hh;->c:D

    iget-wide v0, v1, Lcom/google/android/libraries/navigation/internal/afk/hh;->c:D

    new-instance v12, Lcom/google/android/libraries/navigation/internal/afk/hh;

    add-double v13, v2, v4

    add-double v15, v6, v8

    add-double v17, v10, v0

    invoke-direct/range {v12 .. v18}, Lcom/google/android/libraries/navigation/internal/afk/hh;-><init>(DDD)V

    .line 8
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/afk/hh;->b()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    return-object v0
.end method

.method public static i(D)D
    .locals 2

    const-wide v0, 0x41584db040000000L    # 6371009.0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    return-wide p0
.end method
