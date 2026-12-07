.class public final Lcom/google/android/libraries/navigation/internal/afq/aj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afq/v;


# static fields
.field public static final a:[D

.field public static final b:[D

.field public static final c:D


# instance fields
.field private final d:Lcom/google/android/gms/maps/model/CameraPosition;

.field private final e:Z

.field private final f:Z

.field private final g:Z

.field private final h:J

.field private final i:I

.field private j:Z

.field private k:Lcom/google/android/libraries/navigation/internal/afq/ag;

.field private l:J

.field private m:J

.field private n:Lcom/google/android/libraries/navigation/internal/afh/u;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v1, v0, [D

    fill-array-data v1, :array_0

    sput-object v1, Lcom/google/android/libraries/navigation/internal/afq/aj;->a:[D

    new-array v0, v0, [D

    fill-array-data v0, :array_1

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afq/aj;->b:[D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    sput-wide v2, Lcom/google/android/libraries/navigation/internal/afq/aj;->c:D

    return-void

    nop

    :array_0
    .array-data 8
        -0x3f99800000000000L    # -180.0
        0x4066800000000000L    # 180.0
    .end array-data

    :array_1
    .array-data 8
        0x0
        0x4076800000000000L    # 360.0
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/gms/maps/model/CameraPosition;ZZJI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->e:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->f:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->g:Z

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->h:J

    iput p6, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->i:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->j:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->k:Lcom/google/android/libraries/navigation/internal/afq/ag;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->n:Lcom/google/android/libraries/navigation/internal/afh/u;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->l:J

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->m:J

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static a(DD[DD)D
    .locals 18

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aks/d;->a:Lcom/google/android/libraries/navigation/internal/aks/d;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aks/d;->i()Lcom/google/android/libraries/navigation/internal/aks/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aks/e;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    move-wide/from16 v0, p0

    :goto_0
    move-wide v2, v0

    goto :goto_1

    :cond_0
    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_1

    move-wide/from16 v0, p2

    goto :goto_0

    :cond_1
    move-wide/from16 v2, p0

    move-wide/from16 v0, p2

    :goto_1
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double v6, v4, p5

    mul-double v8, p5, v0

    mul-double/2addr v6, v2

    add-double/2addr v6, v8

    if-nez p4, :cond_2

    goto :goto_2

    :cond_2
    sub-double v8, v0, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    const/4 v12, 0x0

    aget-wide v12, p4, v12

    sub-double/2addr v10, v12

    const/4 v14, 0x1

    aget-wide v14, p4, v14

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v16

    sub-double v16, v14, v16

    add-double v10, v10, v16

    cmpg-double v8, v8, v10

    if-gtz v8, :cond_3

    :goto_2
    return-wide v6

    :cond_3
    cmpg-double v0, v2, v0

    if-gez v0, :cond_4

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    :cond_4
    mul-double/2addr v4, v10

    mul-double v4, v4, p5

    add-double/2addr v2, v4

    cmpg-double v0, v2, v12

    if-gez v0, :cond_5

    sub-double/2addr v12, v2

    sub-double/2addr v14, v12

    return-wide v14

    :cond_5
    cmpl-double v0, v2, v14

    if-lez v0, :cond_6

    sub-double/2addr v2, v14

    add-double/2addr v12, v2

    return-wide v12

    :cond_6
    return-wide v2
.end method

.method private final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/afq/be;J)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/be;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->j:Z

    :cond_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->f:Z

    if-eqz v1, :cond_1

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->h:J

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afq/ai;

    .line 3
    invoke-direct {v3, p1, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afq/ai;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/gms/maps/model/CameraPosition;J)V

    goto :goto_0

    :cond_1
    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->h:J

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afq/ah;

    .line 4
    invoke-direct {v3, p1, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afq/ah;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/gms/maps/model/CameraPosition;J)V

    .line 3
    :goto_0
    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->k:Lcom/google/android/libraries/navigation/internal/afq/ag;

    iput-wide p2, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->l:J

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->h:J

    add-long/2addr p2, v1

    new-instance p1, Lcom/google/android/libraries/navigation/internal/afh/u;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/afh/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->n:Lcom/google/android/libraries/navigation/internal/afh/u;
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


# virtual methods
.method public final c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->e:Z

    return p0
.end method

.method public final declared-synchronized d(Lcom/google/android/libraries/navigation/internal/afq/be;J)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v2, p2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/afq/aj;->k:Lcom/google/android/libraries/navigation/internal/afq/ag;

    if-nez v0, :cond_0

    invoke-direct/range {p0 .. p3}, Lcom/google/android/libraries/navigation/internal/afq/aj;->b(Lcom/google/android/libraries/navigation/internal/afq/be;J)V

    :cond_0
    iput-wide v2, v1, Lcom/google/android/libraries/navigation/internal/afq/aj;->m:J

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/afq/aj;->k:Lcom/google/android/libraries/navigation/internal/afq/ag;

    iget-wide v3, v1, Lcom/google/android/libraries/navigation/internal/afq/aj;->l:J

    sub-long v3, p2, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-ltz v5, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    const-string v7, "invalid relativeTimeMs: %s"

    .line 2
    invoke-static {v6, v7, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->e(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-wide v6, v2, Lcom/google/android/libraries/navigation/internal/afq/ag;->c:J

    cmp-long v0, v3, v6

    if-ltz v0, :cond_2

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/afq/ag;->b:Lcom/google/android/gms/maps/model/CameraPosition;

    goto :goto_1

    :cond_2
    if-gtz v5, :cond_3

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/afq/ag;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    goto :goto_1

    :cond_3
    long-to-double v5, v6

    long-to-double v3, v3

    div-double/2addr v3, v5

    .line 3
    invoke-virtual {v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/afq/ag;->b(D)D

    move-result-wide v10

    new-instance v0, Lcom/google/android/gms/maps/model/CameraPosition;

    new-instance v12, Lcom/google/android/gms/maps/model/LatLng;

    iget-object v13, v2, Lcom/google/android/libraries/navigation/internal/afq/ag;->a:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object v3, v13, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    .line 4
    iget-wide v5, v3, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-object v14, v2, Lcom/google/android/libraries/navigation/internal/afq/ag;->b:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object v3, v14, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v7, v3, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    const/4 v9, 0x0

    .line 5
    invoke-static/range {v5 .. v11}, Lcom/google/android/libraries/navigation/internal/afq/aj;->a(DD[DD)D

    move-result-wide v3

    iget-object v5, v13, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-object v6, v14, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v7, v5, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    iget-wide v5, v6, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    sget-object v9, Lcom/google/android/libraries/navigation/internal/afq/aj;->a:[D

    move-wide v15, v7

    move-wide v7, v5

    move-wide v5, v15

    .line 6
    invoke-static/range {v5 .. v11}, Lcom/google/android/libraries/navigation/internal/afq/aj;->a(DD[DD)D

    move-result-wide v5

    invoke-direct {v12, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    iget v3, v13, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    iget v4, v14, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    float-to-double v5, v3

    float-to-double v3, v4

    move-wide v7, v5

    move-wide v5, v3

    move-wide v3, v7

    move-wide v7, v10

    .line 7
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/afq/ag;->a(DDD)D

    move-result-wide v2

    double-to-float v2, v2

    iget v3, v13, Lcom/google/android/gms/maps/model/CameraPosition;->tilt:F

    iget v4, v14, Lcom/google/android/gms/maps/model/CameraPosition;->tilt:F

    float-to-double v5, v3

    float-to-double v7, v4

    const/4 v9, 0x0

    .line 8
    invoke-static/range {v5 .. v11}, Lcom/google/android/libraries/navigation/internal/afq/aj;->a(DD[DD)D

    move-result-wide v3

    double-to-float v3, v3

    iget v4, v13, Lcom/google/android/gms/maps/model/CameraPosition;->bearing:F

    iget v5, v14, Lcom/google/android/gms/maps/model/CameraPosition;->bearing:F

    float-to-double v6, v4

    float-to-double v4, v5

    sget-object v9, Lcom/google/android/libraries/navigation/internal/afq/aj;->b:[D

    move-wide v15, v6

    move-wide v7, v4

    move-wide v5, v15

    .line 9
    invoke-static/range {v5 .. v11}, Lcom/google/android/libraries/navigation/internal/afq/aj;->a(DD[DD)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-direct {v0, v12, v2, v3, v4}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(Lcom/google/android/gms/maps/model/LatLng;FFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final e(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/afq/be;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->g:Z

    return p0
.end method

.method public final declared-synchronized equals(Ljava/lang/Object;)Z
    .locals 7

    monitor-enter p0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    .line 1
    monitor-exit p0

    return v0

    :cond_0
    :try_start_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afq/aj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    monitor-exit p0

    return v2

    :cond_1
    :try_start_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afq/aj;

    .line 2
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 3
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afq/aj;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->e:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/afq/aj;->e:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->f:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/afq/aj;->f:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->g:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/afq/aj;->g:Z

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->h:J

    iget-wide v5, p1, Lcom/google/android/libraries/navigation/internal/afq/aj;->h:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->l:J

    iget-wide v5, p1, Lcom/google/android/libraries/navigation/internal/afq/aj;->l:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->i:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afq/aj;->i:I

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    .line 4
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p1
.end method

.method public final declared-synchronized f()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->j:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->m:J

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->l:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g(Z)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized h()Lcom/google/android/libraries/navigation/internal/afh/u;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->n:Lcom/google/android/libraries/navigation/internal/afh/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized hashCode()I
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->f:Z

    .line 2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->g:Z

    .line 3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->h:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-wide v5, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->l:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->i:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i()Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 4

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->i:I

    return p0
.end method

.method public final declared-synchronized toString()Ljava/lang/String;
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afh/an;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "endPosition"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->d:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "isNoopAnimation"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->j:Z

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "isUserGesture"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->e:Z

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "isLinear"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->f:Z

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "allowClampedCamera"

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->g:Z

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->b(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "durationMs"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->h:J

    .line 7
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->f(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "startWorldTimeMs"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->l:J

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->f(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "currWorldTimeMs"

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->m:J

    .line 9
    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afh/an;->f(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    const-string v1, "animationReason"

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afq/aj;->i:I

    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/afh/an;->e(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/afh/an;

    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/an;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
