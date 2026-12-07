.class public final Lcom/google/android/libraries/navigation/internal/afq/be;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final b:Ljava/lang/ThreadLocal;

.field private static final c:Ljava/lang/ThreadLocal;

.field private static final d:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:D

.field private final e:Lcom/google/android/libraries/navigation/internal/afh/ao;

.field private final f:Lcom/google/android/libraries/navigation/internal/afq/bd;

.field private g:Lcom/google/android/libraries/navigation/internal/afq/az;

.field private h:Lcom/google/android/libraries/navigation/internal/afh/ao;

.field private i:Lcom/google/android/libraries/navigation/internal/afq/ac;

.field private j:Lcom/google/android/libraries/navigation/internal/afq/ac;

.field private k:Z

.field private final l:Lcom/google/android/libraries/navigation/internal/pz/t;

.field private m:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/ba;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afq/ba;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afq/be;->b:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/bb;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afq/bb;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afq/be;->c:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/bc;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afq/bc;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afq/be;->d:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/pz/t;IID)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/z;

    invoke-direct {v0, p2, p3}, Lcom/google/android/libraries/navigation/internal/afh/z;-><init>(II)V

    sget-object p2, Lcom/google/android/libraries/navigation/internal/afq/bd;->a:Lcom/google/android/libraries/navigation/internal/afq/bd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "gmmCamera"

    invoke-static {p1, p3}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->l:Lcom/google/android/libraries/navigation/internal/pz/t;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->e:Lcom/google/android/libraries/navigation/internal/afh/ao;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->f:Lcom/google/android/libraries/navigation/internal/afq/bd;

    iput-wide p4, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->a:D

    sget-object p1, Lcom/google/android/libraries/navigation/internal/afq/az;->a:Lcom/google/android/libraries/navigation/internal/afq/az;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->g:Lcom/google/android/libraries/navigation/internal/afq/az;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->k:Z

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->i:Lcom/google/android/libraries/navigation/internal/afq/ac;

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private final declared-synchronized y(Lcom/google/android/gms/maps/model/CameraPosition;DD)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afq/be;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v0, v2, v2, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->s(III)V

    .line 3
    invoke-static/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/afp/e;->c(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v2

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/qb/d;->b(Lcom/google/android/libraries/navigation/internal/qb/d;)Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/afq/be;->l:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 5
    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->D()F

    move-result v5

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->p()F

    move-result v6

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result v7

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->C()F

    move-result v4

    invoke-static {v3, v5, v7, v4}, Lcom/google/android/libraries/navigation/internal/pz/j;->r(FFIF)F

    move-result v3

    .line 4
    move-object v4, v2

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/pm/b;->b:F

    move-object v5, v2

    check-cast v5, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/pm/b;->c:F

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/pm/b;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    int-to-float v7, v7

    mul-float/2addr v6, v7

    div-float v6, v3, v6

    const/4 v7, 0x0

    cmpl-float v7, v5, v7

    move-wide/from16 v8, p4

    double-to-float v8, v8

    neg-float v8, v8

    mul-float/2addr v8, v6

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/pz/j;->h(F)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v9

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/pz/j;->g(F)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v4

    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    if-lez v7, :cond_0

    float-to-double v7, v8

    float-to-double v10, v3

    invoke-static {v7, v8, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    float-to-double v12, v5

    const-wide v14, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v12, v14

    add-double/2addr v12, v7

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    div-double/2addr v10, v7

    double-to-float v7, v10

    mul-float v8, v3, v7

    mul-float v7, v3, v3

    add-float v10, v3, v3

    const/high16 v11, 0x42b40000    # 90.0f

    add-float/2addr v5, v11

    mul-float/2addr v10, v8

    float-to-double v10, v10

    float-to-double v12, v5

    mul-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double/2addr v10, v12

    mul-float v5, v8, v8

    add-float/2addr v7, v5

    float-to-double v12, v7

    sub-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v5, v10

    div-float/2addr v5, v3

    goto :goto_0

    :cond_0
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_0
    move-wide/from16 v10, p2

    double-to-float v3, v10

    mul-float/2addr v3, v6

    neg-float v3, v3

    mul-float/2addr v3, v5

    .line 10
    invoke-static {v9, v3, v9}, Lcom/google/android/libraries/navigation/internal/ow/x;->D(Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;)V

    neg-float v3, v8

    .line 11
    invoke-static {v4, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->D(Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 12
    invoke-virtual {v2, v9}, Lcom/google/android/libraries/navigation/internal/ow/x;->A(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    .line 13
    invoke-static {v2, v4, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->z(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 14
    invoke-static/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/afp/e;->c(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qb/a;

    .line 15
    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    .line 16
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/qb/a;->e(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afp/e;->e(Lcom/google/android/libraries/navigation/internal/qb/d;)Lcom/google/android/gms/maps/model/CameraPosition;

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

.method private static z(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/gms/maps/model/CameraPosition;DD)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afp/e;->c(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p1

    double-to-float p2, p2

    double-to-float p3, p4

    .line 2
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/pz/j;->f(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qb/d;FF)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/afp/e;->e(Lcom/google/android/libraries/navigation/internal/qb/d;)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/afq/az;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "Cannot set null WindowPadding."

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->g:Lcom/google/android/libraries/navigation/internal/afq/az;

    .line 2
    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->g:Lcom/google/android/libraries/navigation/internal/afq/az;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b()Lcom/google/android/libraries/navigation/internal/afq/az;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->g:Lcom/google/android/libraries/navigation/internal/afq/az;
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

.method public final declared-synchronized c(FFZ)Lcom/google/android/gms/maps/model/LatLng;
    .locals 3

    monitor-enter p0

    if-eqz p3, :cond_0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/be;->s()Lcom/google/android/libraries/navigation/internal/afq/ac;

    move-result-object p3

    .line 2
    iget-wide v0, p3, Lcom/google/android/libraries/navigation/internal/afq/ac;->a:D

    double-to-float v0, v0

    .line 3
    iget-wide v1, p3, Lcom/google/android/libraries/navigation/internal/afq/ac;->b:D

    double-to-float p3, v1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/be;->n()Lcom/google/android/libraries/navigation/internal/afh/ao;

    move-result-object p3

    .line 5
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 6
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getHeight()I

    move-result p3

    int-to-float p3, p3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p3, v1

    div-float/2addr v0, v1

    .line 3
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->l:Lcom/google/android/libraries/navigation/internal/pz/t;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 7
    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/pz/t;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qm/hf;

    invoke-direct {v1, v2}, Lcom/google/android/libraries/navigation/internal/qm/hf;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V

    add-float/2addr v0, p1

    add-float/2addr p3, p2

    new-instance p1, Landroid/graphics/Point;

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p3

    .line 8
    invoke-direct {p1, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    .line 9
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/qm/hf;->a(Landroid/graphics/Point;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    .line 10
    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afp/e;->b(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Lcom/google/android/gms/maps/model/CameraPosition;FLcom/google/android/libraries/navigation/internal/afq/ac;)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 11

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->l:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/pz/t;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->A()I

    move-result v1

    int-to-double v1, v1

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result v3

    int-to-double v3, v3

    iget-wide v5, p3, Lcom/google/android/libraries/navigation/internal/afq/ac;->a:D

    iget-wide v7, p3, Lcom/google/android/libraries/navigation/internal/afq/ac;->b:D

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v9

    sub-double/2addr v5, v1

    div-double/2addr v3, v9

    sub-double/2addr v7, v3

    move-object v1, p1

    move-wide v2, v5

    move-wide v4, v7

    .line 4
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afq/be;->z(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/gms/maps/model/CameraPosition;DD)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/google/android/gms/maps/model/CameraPosition;->builder(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p3

    iget p1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->bearing:F

    add-float/2addr p1, p2

    invoke-virtual {p3, p1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->bearing(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-virtual {p3}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afp/e;->c(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->q(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    neg-double v2, v2

    neg-double v4, v4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afq/be;->z(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/gms/maps/model/CameraPosition;DD)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Lcom/google/android/gms/maps/model/CameraPosition;FLcom/google/android/libraries/navigation/internal/afq/ac;Lcom/google/android/libraries/navigation/internal/afq/c;)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 10

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "startPosition"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "focusPixel"

    .line 2
    invoke-static {p3, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "sanitizer"

    .line 3
    invoke-static {p4, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->l:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 4
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/pz/t;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->A()I

    move-result v0

    int-to-double v2, v0

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result v0

    int-to-double v4, v0

    .line 7
    iget v0, p1, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    add-float/2addr v0, p2

    iget-object p2, p1, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    .line 8
    invoke-virtual {p4, v0, p2, p0}, Lcom/google/android/libraries/navigation/internal/afq/c;->c(FLcom/google/android/gms/maps/model/LatLng;Lcom/google/android/libraries/navigation/internal/afq/be;)F

    move-result p2

    iget-wide v6, p3, Lcom/google/android/libraries/navigation/internal/afq/ac;->a:D

    iget-wide p3, p3, Lcom/google/android/libraries/navigation/internal/afq/ac;->b:D

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v8

    sub-double/2addr v6, v2

    div-double/2addr v4, v8

    sub-double/2addr p3, v4

    move-object v2, p1

    move-wide v3, v6

    move-wide v5, p3

    .line 9
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/afq/be;->z(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/gms/maps/model/CameraPosition;DD)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/google/android/gms/maps/model/CameraPosition;->builder(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->zoom(F)Lcom/google/android/gms/maps/model/CameraPosition$Builder;

    invoke-virtual {p1}, Lcom/google/android/gms/maps/model/CameraPosition$Builder;->build()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v2

    .line 11
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afp/e;->c(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->q(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    neg-double v3, v3

    neg-double v5, v5

    .line 12
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/afq/be;->z(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/gms/maps/model/CameraPosition;DD)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f()Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->l:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/afp/e;->e(Lcom/google/android/libraries/navigation/internal/qb/d;)Lcom/google/android/gms/maps/model/CameraPosition;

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

.method public final declared-synchronized g()Lcom/google/android/libraries/navigation/internal/qb/e;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->l:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;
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

.method public final declared-synchronized h()Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/be;->t()Lcom/google/android/libraries/navigation/internal/afq/ac;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/be;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v2

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/afq/ac;->a:D

    neg-double v3, v3

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/afq/ac;->b:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    neg-double v5, v0

    move-object v1, p0

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/afq/be;->y(Lcom/google/android/gms/maps/model/CameraPosition;DD)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-object p0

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

.method public final declared-synchronized i(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/be;->t()Lcom/google/android/libraries/navigation/internal/afq/ac;

    move-result-object v0

    .line 2
    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/afq/ac;->a:D

    iget-wide v5, v0, Lcom/google/android/libraries/navigation/internal/afq/ac;->b:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    move-object v2, p1

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/afq/be;->y(Lcom/google/android/gms/maps/model/CameraPosition;DD)Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-object p0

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

.method public final declared-synchronized j(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->l:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afp/e;->c(Lcom/google/android/gms/maps/model/CameraPosition;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->q(Lcom/google/android/libraries/navigation/internal/qb/d;)V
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

.method public final declared-synchronized k(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/qb/e;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->l:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/afp/e;->d(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/qb/e;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->q(Lcom/google/android/libraries/navigation/internal/qb/d;)V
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

.method public final declared-synchronized l()F
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->m:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->l:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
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

.method public final declared-synchronized m(Ljava/lang/Float;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->m:Ljava/lang/Float;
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

.method public final declared-synchronized n()Lcom/google/android/libraries/navigation/internal/afh/ao;
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->l:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->A()I

    move-result v1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result v0

    if-lez v1, :cond_3

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->h:Lcom/google/android/libraries/navigation/internal/afh/ao;

    if-eqz v2, :cond_1

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/afh/z;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/afh/z;->a:I

    if-ne v3, v1, :cond_1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afh/z;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/afh/z;->b:I

    if-eq v2, v0, :cond_2

    :cond_1
    new-instance v2, Lcom/google/android/libraries/navigation/internal/afh/z;

    invoke-direct {v2, v1, v0}, Lcom/google/android/libraries/navigation/internal/afh/z;-><init>(II)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->h:Lcom/google/android/libraries/navigation/internal/afh/ao;

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->h:Lcom/google/android/libraries/navigation/internal/afh/ao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_3
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->e:Lcom/google/android/libraries/navigation/internal/afh/ao;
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

.method public final declared-synchronized o(II)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->l:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->m(II)V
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

.method public final declared-synchronized p()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->k:Z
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

.method public final declared-synchronized q()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->k:Z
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

.method public final declared-synchronized r(Lcom/google/android/libraries/navigation/internal/afh/ao;)Lcom/google/android/libraries/navigation/internal/afh/ao;
    .locals 3

    monitor-enter p0

    :try_start_0
    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afh/z;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/afh/z;->a:I

    if-lez v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/afh/z;

    .line 1
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/afh/z;->b:I

    if-gtz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/be;->n()Lcom/google/android/libraries/navigation/internal/afh/ao;

    move-result-object p1

    .line 2
    :cond_1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->g:Lcom/google/android/libraries/navigation/internal/afq/az;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/afq/az;->b:I

    sub-int/2addr v0, v2

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/afq/az;->d:I

    sub-int/2addr v0, v1

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getHeight()I

    move-result p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->g:Lcom/google/android/libraries/navigation/internal/afq/az;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/afq/az;->c:I

    sub-int/2addr p1, v2

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/afq/az;->e:I

    sub-int/2addr p1, v1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afh/z;

    invoke-direct {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/afh/z;-><init>(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized s()Lcom/google/android/libraries/navigation/internal/afq/ac;
    .locals 12

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/be;->n()Lcom/google/android/libraries/navigation/internal/afh/ao;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->g:Lcom/google/android/libraries/navigation/internal/afq/az;

    .line 2
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/afq/az;->b:I

    int-to-double v1, v1

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->g:Lcom/google/android/libraries/navigation/internal/afq/az;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/afq/az;->b:I

    sub-int/2addr v3, v5

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/afq/az;->d:I

    sub-int/2addr v3, v5

    .line 4
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/afq/az;->c:I

    int-to-double v4, v4

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getHeight()I

    move-result v0

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->g:Lcom/google/android/libraries/navigation/internal/afq/az;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/afq/az;->c:I

    sub-int/2addr v0, v7

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/afq/az;->e:I

    sub-int/2addr v0, v6

    int-to-double v6, v0

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    div-double/2addr v6, v8

    int-to-double v10, v3

    div-double/2addr v10, v8

    add-double/2addr v1, v10

    add-double/2addr v4, v6

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->i:Lcom/google/android/libraries/navigation/internal/afq/ac;

    if-eqz v0, :cond_0

    iget-wide v6, v0, Lcom/google/android/libraries/navigation/internal/afq/ac;->a:D

    cmpl-double v3, v6, v1

    if-nez v3, :cond_0

    iget-wide v6, v0, Lcom/google/android/libraries/navigation/internal/afq/ac;->b:D

    cmpl-double v0, v6, v4

    if-eqz v0, :cond_1

    .line 6
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afq/ac;

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/afq/ac;-><init>(DD)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->i:Lcom/google/android/libraries/navigation/internal/afq/ac;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->i:Lcom/google/android/libraries/navigation/internal/afq/ac;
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

.method public final declared-synchronized t()Lcom/google/android/libraries/navigation/internal/afq/ac;
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->g:Lcom/google/android/libraries/navigation/internal/afq/az;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/afq/az;->b:I

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/afq/az;->d:I

    sub-int/2addr v1, v2

    .line 2
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/afq/az;->c:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/afq/az;->e:I

    sub-int/2addr v2, v0

    int-to-double v2, v2

    int-to-double v0, v1

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    div-double/2addr v0, v4

    div-double/2addr v2, v4

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->j:Lcom/google/android/libraries/navigation/internal/afq/ac;

    if-eqz v4, :cond_0

    iget-wide v5, v4, Lcom/google/android/libraries/navigation/internal/afq/ac;->a:D

    cmpl-double v5, v5, v0

    if-nez v5, :cond_0

    iget-wide v4, v4, Lcom/google/android/libraries/navigation/internal/afq/ac;->b:D

    cmpl-double v4, v4, v2

    if-eqz v4, :cond_1

    .line 3
    :cond_0
    new-instance v4, Lcom/google/android/libraries/navigation/internal/afq/ac;

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/afq/ac;-><init>(DD)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->j:Lcom/google/android/libraries/navigation/internal/afq/ac;

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->j:Lcom/google/android/libraries/navigation/internal/afq/ac;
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

.method public final declared-synchronized u()D
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->l:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->D()F

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    float-to-double v0, v0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized v()Lcom/google/android/libraries/navigation/internal/afp/bn;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afq/be;->n()Lcom/google/android/libraries/navigation/internal/afh/ao;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afq/be;->w(Lcom/google/android/libraries/navigation/internal/afh/ao;)Lcom/google/android/libraries/navigation/internal/afp/bn;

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

.method public final declared-synchronized w(Lcom/google/android/libraries/navigation/internal/afh/ao;)Lcom/google/android/libraries/navigation/internal/afp/bn;
    .locals 12

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->l:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-direct {v0, v6}, Lcom/google/android/libraries/navigation/internal/pz/t;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getWidth()I

    move-result v1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->m(II)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afq/be;->c:Ljava/lang/ThreadLocal;

    .line 3
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, [F

    const/4 v1, 0x0

    .line 4
    invoke-static {v5, v1}, Ljava/util/Arrays;->fill([FF)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->g:Lcom/google/android/libraries/navigation/internal/afq/az;

    .line 5
    iget v1, v1, Lcom/google/android/libraries/navigation/internal/afq/az;->b:I

    int-to-float v1, v1

    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->g:Lcom/google/android/libraries/navigation/internal/afq/az;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/afq/az;->d:I

    sub-int/2addr v2, v4

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/afq/az;->c:I

    int-to-float v3, v3

    .line 7
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getHeight()I

    move-result p1

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afq/be;->g:Lcom/google/android/libraries/navigation/internal/afq/az;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/afq/az;->e:I

    sub-int/2addr p1, v4

    int-to-float v4, p1

    int-to-float v2, v2

    .line 8
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/pz/j;->q(Lcom/google/android/libraries/navigation/internal/pz/t;FFFF[F)Lcom/google/android/libraries/navigation/internal/ow/l;

    move-result-object p1

    .line 9
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Ground plane projection should have four vertices %s"

    const/4 v3, 0x1

    .line 10
    invoke-static {v3, v2, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->c(ZLjava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/afq/be;->d:Ljava/lang/ThreadLocal;

    .line 11
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    .line 13
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/ow/l;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v4

    aput-object v4, v1, v2

    .line 14
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/ow/l;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v4

    aput-object v4, v1, v3

    const/4 v4, 0x2

    .line 15
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/navigation/internal/ow/l;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v5

    aput-object v5, v1, v4

    const/4 v5, 0x3

    .line 16
    invoke-virtual {p1, v5}, Lcom/google/android/libraries/navigation/internal/ow/l;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    aput-object p1, v1, v5

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/bc;

    .line 17
    invoke-direct {p1, v1}, Lcom/google/android/libraries/navigation/internal/ow/bc;-><init>([Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ow/bc;->b:[Lcom/google/android/libraries/navigation/internal/ow/x;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ow/bb;

    .line 18
    aget-object v2, v1, v2

    .line 19
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ow/h;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v7

    .line 20
    aget-object v2, v1, v3

    .line 21
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ow/h;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v8

    .line 22
    aget-object v2, v1, v5

    .line 23
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ow/h;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v9

    .line 24
    aget-object v1, v1, v4

    .line 25
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ow/h;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v10

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ow/bc;->d:Lcom/google/android/libraries/navigation/internal/ow/bd;

    .line 26
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/h;->c(Lcom/google/android/libraries/navigation/internal/ow/bd;)Lcom/google/android/libraries/navigation/internal/ow/t;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/ow/bb;-><init>(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ow/t;)V

    iget-object p1, v6, Lcom/google/android/libraries/navigation/internal/ow/bb;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/ow/bb;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/ow/bb;->c:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/ow/bb;->d:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/ow/bb;->e:Lcom/google/android/libraries/navigation/internal/ow/t;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ow/t;->b:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ow/t;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    new-instance v6, Lcom/google/android/gms/maps/model/VisibleRegion;

    .line 27
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afp/e;->b(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v7

    .line 28
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/afp/e;->b(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v8

    .line 29
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/afp/e;->b(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v9

    .line 30
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/afp/e;->b(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v10

    new-instance v11, Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 31
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/afp/e;->b(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object p1

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/afp/e;->b(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v1

    invoke-direct {v11, p1, v1}, Lcom/google/android/gms/maps/model/LatLngBounds;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/maps/model/VisibleRegion;-><init>(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLngBounds;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qm/hf;

    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/qm/hf;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V

    .line 32
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/bn;

    invoke-direct {v0, p1, v6}, Lcom/google/android/libraries/navigation/internal/afp/bn;-><init>(Lcom/google/android/libraries/navigation/internal/qm/hf;Lcom/google/android/gms/maps/model/VisibleRegion;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    .line 9
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Frustum is null at %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized x(Lcom/google/android/libraries/navigation/internal/afq/be;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "other"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/be;->n()Lcom/google/android/libraries/navigation/internal/afh/ao;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afh/ao;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/afq/be;->o(II)V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/be;->f()Lcom/google/android/gms/maps/model/CameraPosition;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afq/be;->g()Lcom/google/android/libraries/navigation/internal/qb/e;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/afq/be;->k(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/qb/e;)V

    .line 5
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
