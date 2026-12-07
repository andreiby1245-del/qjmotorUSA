.class public final Lcom/google/android/libraries/navigation/internal/pz/j;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v0

    double-to-float v0, v2

    sput v0, Lcom/google/android/libraries/navigation/internal/pz/j;->a:F

    return-void
.end method

.method private static A(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)F
    .locals 8

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    sub-int v1, v0, v1

    .line 2
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    sub-int/2addr p1, p0

    .line 3
    iget v2, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    sub-int/2addr p0, v2

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    sub-int/2addr v0, p2

    iget v3, p3, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    sub-int/2addr v3, v2

    iget p3, p3, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    sub-int/2addr p3, p2

    int-to-long v2, v3

    int-to-long p2, p3

    int-to-long v4, p0

    int-to-long v6, v1

    mul-long/2addr v2, v6

    int-to-long v0, v0

    int-to-long p0, p1

    mul-long/2addr p2, p0

    add-long/2addr v2, p2

    mul-long/2addr v4, v6

    mul-long/2addr v0, p0

    add-long/2addr v4, v0

    long-to-double p0, v4

    long-to-double p2, v2

    div-double/2addr p0, p2

    double-to-float p0, p0

    const/high16 p1, 0x3f800000    # 1.0f

    div-float/2addr p1, p0

    return p1
.end method

.method private static B(Lcom/google/android/libraries/navigation/internal/se/f;FFFF)Lcom/google/android/libraries/navigation/internal/ow/l;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/se/f;->g(FF)Lcom/google/android/libraries/navigation/internal/ow/q;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/se/f;->g(FF)Lcom/google/android/libraries/navigation/internal/ow/q;

    move-result-object p3

    .line 3
    invoke-virtual {p0, p2, p4}, Lcom/google/android/libraries/navigation/internal/se/f;->g(FF)Lcom/google/android/libraries/navigation/internal/ow/q;

    move-result-object p2

    .line 4
    invoke-virtual {p0, p1, p4}, Lcom/google/android/libraries/navigation/internal/se/f;->g(FF)Lcom/google/android/libraries/navigation/internal/ow/q;

    move-result-object p0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/q;->a()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ow/q;->a()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/q;->a()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p2

    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/ow/q;->a()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p3

    .line 5
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ow/l;->c(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/l;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static a(FIF)F
    .locals 4

    const/high16 v0, 0x41f00000    # 30.0f

    sub-float/2addr v0, p0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p0, v0

    int-to-float p1, p1

    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr p2, v0

    div-float/2addr p1, p2

    mul-float/2addr p0, p1

    return p0
.end method

.method public static b(FFF)F
    .locals 0

    div-float/2addr p1, p2

    const/high16 p2, 0x43800000    # 256.0f

    mul-float/2addr p0, p2

    mul-float/2addr p1, p0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ze/a;->e(F)F

    move-result p0

    const/high16 p1, 0x41f00000    # 30.0f

    sub-float/2addr p1, p0

    return p1
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->o()F

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->v(Lcom/google/android/libraries/navigation/internal/ow/x;Z)F

    move-result p0

    div-float/2addr v0, p0

    return v0
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/pz/t;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->o()F

    move-result v0

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/pz/j;->x(Lcom/google/android/libraries/navigation/internal/pz/t;F)F

    move-result p0

    return p0
.end method

.method public static e(FIFFF)F
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/pz/j;->a(FIF)F

    move-result p0

    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/pz/j;->s(F)F

    move-result p2

    mul-float/2addr p0, p2

    int-to-float p1, p1

    mul-float/2addr p3, p1

    div-float/2addr p0, p3

    return p0
.end method

.method public static f(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qb/d;FF)Lcom/google/android/libraries/navigation/internal/qb/d;
    .locals 11

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->D()F

    move-result v1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result v2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->C()F

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/pz/j;->r(FFIF)F

    move-result v0

    .line 4
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/pz/j;->x(Lcom/google/android/libraries/navigation/internal/pz/t;F)F

    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    mul-float/2addr p2, v0

    neg-float p3, p3

    mul-float/2addr p3, v0

    float-to-double v2, v1

    const-wide v4, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v0, v6

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/pz/j;->h(F)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v6

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ow/q;

    invoke-direct {v7, v6}, Lcom/google/android/libraries/navigation/internal/ow/q;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/ow/q;->b()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v6

    float-to-double v7, p0

    const-wide v9, 0x4056800000000000L    # 90.0

    sub-double/2addr v9, v7

    mul-double/2addr v9, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float p0, v4

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/4 v5, 0x0

    cmpl-float v1, v1, v5

    const/high16 v5, 0x47800000    # 65536.0f

    if-nez v1, :cond_0

    mul-float/2addr p0, v5

    mul-float/2addr v4, v5

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/q;

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 6
    invoke-direct {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/ow/q;-><init>(II)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v1, v7

    mul-float/2addr p0, v1

    mul-float/2addr p0, v5

    mul-float/2addr v4, v1

    mul-float/2addr v4, v5

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/q;

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 7
    invoke-direct {v1, p0, v4, v2}, Lcom/google/android/libraries/navigation/internal/ow/q;-><init>(III)V

    :goto_0
    div-float/2addr p3, v0

    .line 6
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/q;->b()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    .line 8
    invoke-static {v6, p2, v6}, Lcom/google/android/libraries/navigation/internal/ow/x;->D(Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 9
    invoke-static {v0, p3, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->D(Lcom/google/android/libraries/navigation/internal/ow/x;FLcom/google/android/libraries/navigation/internal/ow/x;)V

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    invoke-virtual {p0, v6}, Lcom/google/android/libraries/navigation/internal/ow/x;->A(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    .line 10
    invoke-static {p0, v0, p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->z(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qb/a;

    .line 11
    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    .line 12
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/qb/a;->e(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    return-object p0
.end method

.method public static g(F)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 6

    float-to-double v0, p0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ow/x;

    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide/high16 v4, 0x40f0000000000000L    # 65536.0

    mul-double/2addr v2, v4

    double-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {p0, v2, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    return-object p0
.end method

.method public static h(F)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 1

    const/high16 v0, 0x42b40000    # 90.0f

    add-float/2addr p0, v0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/pz/j;->g(F)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    return-object p0
.end method

.method public static i(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qb/d;FFF)Lcom/google/android/libraries/navigation/internal/qb/d;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->A()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qb/e;->b()F

    move-result v2

    mul-float/2addr v0, v2

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qb/e;->c()F

    move-result v1

    mul-float/2addr v2, v1

    sub-float/2addr p3, v0

    sub-float/2addr p4, v2

    .line 3
    invoke-static {p0, p1, p3, p4}, Lcom/google/android/libraries/navigation/internal/pz/j;->f(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qb/d;FF)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qb/a;

    .line 4
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    iput p2, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/pz/t;->b:Lcom/google/android/libraries/navigation/internal/pz/m;

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/pz/m;->b(Lcom/google/android/libraries/navigation/internal/qb/a;)V

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->q(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    neg-float p2, p3

    neg-float p3, p4

    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/pz/j;->f(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qb/d;FF)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;)[I
    .locals 1

    const/16 v0, 0x8

    .line 1
    new-array v0, v0, [F

    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/pz/j;->l(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    aget p0, v0, p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 p1, 0x1

    aget p1, v0, p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0
.end method

.method public static k(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/pz/j;->z(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[FZ)Z

    move-result p0

    return p0
.end method

.method public static l(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/pz/j;->z(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[FZ)Z

    move-result p0

    return p0
.end method

.method public static m(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/ay;[F)Z
    .locals 1

    .line 1
    invoke-static {p0, p1, p3}, Lcom/google/android/libraries/navigation/internal/pz/j;->l(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result p0

    const/4 p1, 0x0

    aget p1, p3, p1

    const/4 v0, 0x1

    aget p3, p3, v0

    .line 2
    invoke-virtual {p2, p1, p3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    return p0
.end method

.method public static n(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z
    .locals 8

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->j()I

    move-result v1

    sub-int/2addr v0, v1

    const/high16 v1, 0x20000000

    add-int/2addr v0, v1

    const v1, 0x3fffffff    # 1.9999999f

    and-int/2addr v0, v1

    const/high16 v1, -0x20000000

    add-int/2addr v0, v1

    int-to-float v0, v0

    const/4 v1, 0x0

    aput v0, p2, v1

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->k()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    const/4 v0, 0x1

    aput p1, p2, v0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->x()[F

    move-result-object p0

    aget p1, p0, v1

    aget v2, p2, v1

    mul-float/2addr p1, v2

    const/4 v3, 0x4

    aget v4, p0, v3

    aget v5, p2, v0

    mul-float/2addr v4, v5

    const/16 v6, 0xc

    aget v6, p0, v6

    add-float/2addr p1, v4

    add-float/2addr p1, v6

    aput p1, p2, v3

    aget v3, p0, v0

    mul-float/2addr v3, v2

    const/4 v4, 0x5

    aget v6, p0, v4

    mul-float/2addr v6, v5

    const/16 v7, 0xd

    aget v7, p0, v7

    add-float/2addr v3, v6

    add-float/2addr v3, v7

    aput v3, p2, v4

    const/4 v4, 0x3

    aget v4, p0, v4

    mul-float/2addr v4, v2

    const/4 v2, 0x7

    aget v6, p0, v2

    mul-float/2addr v6, v5

    const/16 v5, 0xf

    aget p0, p0, v5

    add-float/2addr v4, v6

    add-float/2addr v4, p0

    aput v4, p2, v2

    const/4 p0, 0x0

    cmpg-float p0, v4, p0

    if-gtz p0, :cond_0

    const/high16 p0, 0x7fc00000    # Float.NaN

    aput p0, p2, v1

    aput p0, p2, v0

    return v1

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    div-float/2addr p0, v4

    mul-float/2addr p1, p0

    aput p1, p2, v1

    mul-float/2addr v3, p0

    aput v3, p2, v0

    return v0
.end method

.method public static o(Lcom/google/android/libraries/navigation/internal/pz/t;FFLcom/google/android/libraries/navigation/internal/ow/x;[F)Z
    .locals 16

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    const/4 v2, 0x1

    .line 1
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    const/4 v3, 0x0

    aput p1, v1, v3

    aput p2, v1, v2

    const/4 v4, 0x2

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v1, v4

    const/4 v4, 0x3

    aput v5, v1, v4

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->y()[F

    move-result-object v4

    const/4 v6, 0x4

    invoke-static {v1, v6, v4, v1}, Lcom/google/android/libraries/navigation/internal/sv/g;->e([FI[F[F)V

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->s()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v4

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    const/4 v9, 0x7

    aget v9, v1, v9

    div-float/2addr v5, v9

    aget v6, v1, v6

    mul-float/2addr v6, v5

    const/4 v9, 0x5

    aget v9, v1, v9

    mul-float/2addr v9, v5

    const/4 v10, 0x6

    aget v1, v1, v10

    mul-float/2addr v1, v5

    int-to-float v4, v4

    div-float/2addr v1, v4

    float-to-double v4, v1

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v4, v10

    if-gez v1, :cond_1

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    float-to-double v12, v9

    float-to-double v14, v6

    sub-double v3, v10, v4

    div-double/2addr v10, v3

    move-object/from16 v1, p0

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->i(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-double v3, v1

    int-to-double v5, v7

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    move v7, v2

    move-wide/from16 p0, v3

    int-to-double v2, v1

    int-to-double v8, v8

    add-double/2addr v12, v2

    sub-double/2addr v12, v8

    mul-double/2addr v12, v10

    add-double/2addr v12, v8

    add-double v14, v14, p0

    sub-double/2addr v14, v5

    mul-double/2addr v14, v10

    add-double/2addr v14, v5

    double-to-int v1, v14

    double-to-int v2, v12

    .line 5
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    return v7

    :cond_1
    :goto_0
    return v3
.end method

.method public static p(Lcom/google/android/libraries/navigation/internal/pz/t;FF[F)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    invoke-static {p0, p1, p2, v0, p3}, Lcom/google/android/libraries/navigation/internal/pz/j;->o(Lcom/google/android/libraries/navigation/internal/pz/t;FFLcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static q(Lcom/google/android/libraries/navigation/internal/pz/t;FFFF[F)Lcom/google/android/libraries/navigation/internal/ow/l;
    .locals 28
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p5

    .line 1
    array-length v1, v0

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 2
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->s()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->j()I

    move-result v6

    sub-int/2addr v6, v2

    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->k()I

    move-result v7

    sub-int/2addr v7, v5

    .line 5
    aput p1, v0, v4

    .line 6
    aput p3, v0, v3

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    .line 7
    aput v9, v0, v8

    const/4 v8, 0x3

    .line 8
    aput v9, v0, v8

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->y()[F

    move-result-object v8

    const/4 v10, 0x4

    invoke-static {v0, v10, v8, v0}, Lcom/google/android/libraries/navigation/internal/sv/g;->e([FI[F[F)V

    const/4 v8, 0x7

    .line 10
    aget v11, v0, v8

    div-float v11, v9, v11

    .line 11
    aget v12, v0, v10

    mul-float/2addr v12, v11

    const/4 v13, 0x5

    .line 12
    aget v14, v0, v13

    mul-float/2addr v14, v11

    const/4 v15, 0x6

    .line 13
    aget v16, v0, v15

    mul-float v16, v16, v11

    int-to-float v1, v1

    div-float v11, v16, v1

    move/from16 v16, v3

    move/from16 v17, v4

    float-to-double v3, v11

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    cmpl-double v11, v3, v18

    if-ltz v11, :cond_1

    goto/16 :goto_1

    :cond_1
    move v11, v8

    move/from16 p3, v9

    float-to-double v8, v14

    move v14, v11

    float-to-double v11, v12

    sub-double v3, v18, v3

    div-double v3, v18, v3

    move/from16 v20, v13

    move/from16 v21, v14

    int-to-double v13, v6

    move-wide/from16 v22, v11

    int-to-double v10, v2

    int-to-double v6, v7

    move-wide/from16 v24, v3

    int-to-double v2, v5

    add-double/2addr v8, v6

    mul-double v8, v8, v24

    add-double/2addr v8, v2

    add-double v22, v22, v13

    mul-double v22, v22, v24

    add-double v4, v22, v10

    new-instance v12, Lcom/google/android/libraries/navigation/internal/ow/x;

    double-to-int v4, v4

    double-to-int v5, v8

    invoke-direct {v12, v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    .line 14
    aput p2, v0, v17

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->y()[F

    move-result-object v4

    const/4 v5, 0x4

    invoke-static {v0, v5, v4, v0}, Lcom/google/android/libraries/navigation/internal/sv/g;->e([FI[F[F)V

    .line 16
    aget v4, v0, v21

    div-float v9, p3, v4

    .line 17
    aget v4, v0, v5

    mul-float/2addr v4, v9

    .line 18
    aget v8, v0, v20

    mul-float/2addr v8, v9

    .line 19
    aget v22, v0, v15

    mul-float v22, v22, v9

    div-float v9, v22, v1

    move-wide/from16 v22, v6

    float-to-double v5, v9

    cmpl-double v7, v5, v18

    if-gez v7, :cond_2

    float-to-double v7, v8

    move v9, v1

    move-wide/from16 v24, v2

    float-to-double v1, v4

    sub-double v3, v18, v5

    div-double v3, v18, v3

    add-double v7, v7, v22

    mul-double/2addr v7, v3

    add-double v7, v7, v24

    add-double/2addr v1, v13

    mul-double/2addr v1, v3

    add-double/2addr v1, v10

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/x;

    double-to-int v1, v1

    double-to-int v2, v7

    invoke-direct {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    .line 20
    aput p4, v0, v16

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->y()[F

    move-result-object v1

    const/4 v5, 0x4

    invoke-static {v0, v5, v1, v0}, Lcom/google/android/libraries/navigation/internal/sv/g;->e([FI[F[F)V

    .line 22
    aget v1, v0, v21

    div-float v1, p3, v1

    .line 23
    aget v2, v0, v5

    mul-float/2addr v2, v1

    .line 24
    aget v4, v0, v20

    mul-float/2addr v4, v1

    .line 25
    aget v6, v0, v15

    mul-float/2addr v6, v1

    div-float/2addr v6, v9

    float-to-double v6, v6

    cmpl-double v1, v6, v18

    if-gez v1, :cond_2

    move-wide/from16 v26, v6

    float-to-double v5, v4

    float-to-double v1, v2

    sub-double v7, v18, v26

    div-double v7, v18, v7

    add-double v5, v5, v22

    mul-double/2addr v5, v7

    add-double v5, v5, v24

    add-double/2addr v1, v13

    mul-double/2addr v1, v7

    add-double/2addr v1, v10

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/x;

    double-to-int v1, v1

    double-to-int v2, v5

    invoke-direct {v4, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    .line 26
    aput p1, v0, v17

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->y()[F

    move-result-object v1

    const/4 v5, 0x4

    invoke-static {v0, v5, v1, v0}, Lcom/google/android/libraries/navigation/internal/sv/g;->e([FI[F[F)V

    .line 28
    aget v1, v0, v21

    div-float v1, p3, v1

    .line 29
    aget v2, v0, v5

    mul-float/2addr v2, v1

    .line 30
    aget v5, v0, v20

    mul-float/2addr v5, v1

    .line 31
    aget v0, v0, v15

    mul-float/2addr v0, v1

    div-float/2addr v0, v9

    float-to-double v0, v0

    cmpl-double v6, v0, v18

    if-gez v6, :cond_2

    float-to-double v5, v5

    float-to-double v7, v2

    sub-double v0, v18, v0

    div-double v18, v18, v0

    add-double v5, v5, v22

    mul-double v5, v5, v18

    add-double v5, v5, v24

    add-double/2addr v7, v13

    mul-double v7, v7, v18

    add-double/2addr v7, v10

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    double-to-int v1, v7

    double-to-int v2, v5

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    .line 32
    invoke-static {v0, v4, v12, v3}, Lcom/google/android/libraries/navigation/internal/ow/l;->c(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/l;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static r(FFIF)F
    .locals 0

    invoke-static {p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/pz/j;->a(FIF)F

    move-result p0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/pz/j;->s(F)F

    move-result p1

    mul-float/2addr p0, p1

    return p0
.end method

.method public static s(F)F
    .locals 4

    float-to-double v0, p0

    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double/2addr v0, v2

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    div-double/2addr v2, v0

    double-to-float p0, v2

    return p0
.end method

.method public static t(Lcom/google/android/libraries/navigation/internal/pm/i;)F
    .locals 1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pm/c;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pm/c;->a:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static u(Lcom/google/android/libraries/navigation/internal/pm/i;)F
    .locals 1

    check-cast p0, Lcom/google/android/libraries/navigation/internal/pm/c;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/pm/c;->b:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p0, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static v(Lcom/google/android/libraries/navigation/internal/se/f;)F
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/se/f;->c()I

    move-result v1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/se/f;->d()F

    move-result v2

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/se/f;->e()F

    move-result v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/pz/j;->s(F)F

    move-result v3

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/se/f;->e()F

    move-result p0

    invoke-static {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/pz/j;->e(FIFFF)F

    move-result p0

    return p0
.end method

.method public static w(FF)F
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    const/high16 v0, 0x43800000    # 256.0f

    mul-float/2addr p0, v0

    div-float/2addr p1, p0

    return p1
.end method

.method public static x(Lcom/google/android/libraries/navigation/internal/pz/t;F)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->p()F

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v0, p0

    div-float/2addr p1, v0

    return p1
.end method

.method public static y(Lcom/google/android/libraries/navigation/internal/se/f;Lcom/google/android/libraries/navigation/internal/se/e;Lcom/google/android/libraries/navigation/internal/ow/x;Landroid/graphics/Rect;IFFF)Lcom/google/android/libraries/navigation/internal/se/f;
    .locals 7

    .line 1
    iget v0, p3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p3, Landroid/graphics/Rect;->right:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, p4

    iget v3, p3, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v3, v3, -0x1

    int-to-float v1, v1

    int-to-float v2, v2

    int-to-float v3, v3

    .line 2
    invoke-static {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/pz/j;->B(Lcom/google/android/libraries/navigation/internal/se/f;FFFF)Lcom/google/android/libraries/navigation/internal/ow/l;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-ge v1, v2, :cond_6

    if-eqz v0, :cond_6

    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/ow/l;->k(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/pm/b;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    .line 5
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/se/f;->f(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-result-object v3

    if-nez v3, :cond_0

    .line 29
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/l;->h()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/l;->g()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p3

    .line 30
    invoke-static {p1, p3, v2, p2}, Lcom/google/android/libraries/navigation/internal/pz/j;->A(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 31
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    float-to-double p3, p1

    invoke-static {p3, p4}, Ljava/lang/Math;->log(D)D

    move-result-wide p3

    double-to-float p1, p3

    sget p3, Lcom/google/android/libraries/navigation/internal/pz/j;->a:F

    mul-float/2addr p1, p3

    .line 32
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p3

    new-instance p4, Lcom/google/android/libraries/navigation/internal/pm/a;

    invoke-direct {p4, p3}, Lcom/google/android/libraries/navigation/internal/pm/a;-><init>(Lcom/google/android/libraries/navigation/internal/pm/f;)V

    sub-float/2addr p2, p1

    invoke-virtual {p4, p2}, Lcom/google/android/libraries/navigation/internal/pm/e;->k(F)V

    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/pm/e;->l()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/se/f;->i(Lcom/google/android/libraries/navigation/internal/pm/f;)Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object p0

    return-object p0

    :cond_0
    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 6
    iget v5, p3, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    cmpg-float v4, v4, v5

    if-gez v4, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/l;->g()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/l;->j()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v5

    invoke-static {v4, v5, v2, p2}, Lcom/google/android/libraries/navigation/internal/pz/j;->A(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v4

    goto :goto_1

    .line 13
    :cond_1
    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    .line 7
    iget v5, p3, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/l;->h()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v4

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/l;->i()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v5

    invoke-static {v4, v5, v2, p2}, Lcom/google/android/libraries/navigation/internal/pz/j;->A(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v4

    goto :goto_1

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    :goto_1
    iget v5, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 10
    iget v6, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, p4

    int-to-float v6, v6

    cmpg-float v5, v5, v6

    if-gez v5, :cond_3

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/l;->i()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/l;->j()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    .line 15
    invoke-static {v3, v0, v2, p2}, Lcom/google/android/libraries/navigation/internal/pz/j;->A(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_2

    .line 28
    :cond_3
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 11
    iget v5, p3, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    cmpl-float v3, v3, v5

    if-ltz v3, :cond_4

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/l;->h()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v3

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/l;->g()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    .line 13
    invoke-static {v3, v0, v2, p2}, Lcom/google/android/libraries/navigation/internal/pz/j;->A(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 16
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    float-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float v2, v2

    sget v3, Lcom/google/android/libraries/navigation/internal/pz/j;->a:F

    mul-float/2addr v2, v3

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    sub-float/2addr v0, v2

    sub-float v2, v0, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    float-to-double v2, v2

    const-wide v4, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v2, v2, v4

    if-gez v2, :cond_5

    .line 18
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/pm/b;->c:F

    .line 19
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/se/e;->c(F)F

    move-result v3

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_5

    goto :goto_3

    .line 20
    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/pm/a;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/pm/a;-><init>(Lcom/google/android/libraries/navigation/internal/pm/f;)V

    .line 21
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/pm/e;->k(F)V

    .line 22
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/se/e;->c(F)F

    move-result v0

    .line 23
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/pm/b;->c:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 24
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/pm/e;->j(F)V

    .line 25
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/pm/e;->l()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/se/f;->i(Lcom/google/android/libraries/navigation/internal/pm/f;)Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object p0

    .line 27
    iget v0, p3, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v2, p3, Landroid/graphics/Rect;->left:I

    iget v3, p3, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x1

    iget v3, p3, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, p4

    iget v4, p3, Landroid/graphics/Rect;->bottom:I

    add-int/lit8 v4, v4, -0x1

    int-to-float v2, v2

    int-to-float v3, v3

    int-to-float v4, v4

    .line 28
    invoke-static {p0, v0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/pz/j;->B(Lcom/google/android/libraries/navigation/internal/se/f;FFFF)Lcom/google/android/libraries/navigation/internal/ow/l;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 34
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    float-to-double p2, p6

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide p2

    cmpl-double p2, v0, p2

    if-eqz p2, :cond_7

    sub-float p2, p1, p6

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, p7

    if-gez p2, :cond_7

    cmpl-float p1, p1, p5

    if-eqz p1, :cond_7

    .line 35
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/se/f;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/pm/a;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/pm/a;-><init>(Lcom/google/android/libraries/navigation/internal/pm/f;)V

    invoke-virtual {p2, p6}, Lcom/google/android/libraries/navigation/internal/pm/e;->k(F)V

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/pm/e;->l()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/se/f;->i(Lcom/google/android/libraries/navigation/internal/pm/f;)Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object p0

    :cond_7
    return-object p0
.end method

.method private static z(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[FZ)Z
    .locals 9

    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    if-eqz p3, :cond_0

    .line 2
    iget p3, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->j()I

    move-result v1

    sub-int/2addr p3, v1

    const/high16 v1, 0x20000000

    add-int/2addr p3, v1

    const v1, 0x3fffffff    # 1.9999999f

    and-int/2addr p3, v1

    const/high16 v1, -0x20000000

    add-int/2addr p3, v1

    goto :goto_0

    .line 4
    :cond_0
    iget p3, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->j()I

    move-result v1

    sub-int/2addr p3, v1

    :goto_0
    int-to-float p3, p3

    const/4 v1, 0x0

    .line 3
    aput p3, p2, v1

    .line 5
    iget p3, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->k()I

    move-result v2

    sub-int/2addr p3, v2

    int-to-float p3, p3

    aput p3, p2, v0

    .line 6
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->c:I

    int-to-float p1, p1

    const/4 p3, 0x2

    aput p1, p2, p3

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->x()[F

    move-result-object p0

    aget p1, p0, v1

    aget v2, p2, v1

    mul-float/2addr p1, v2

    const/4 v3, 0x4

    aget v4, p0, v3

    aget v5, p2, v0

    mul-float/2addr v4, v5

    const/16 v6, 0x8

    aget v6, p0, v6

    aget p3, p2, p3

    mul-float/2addr v6, p3

    const/16 v7, 0xc

    aget v7, p0, v7

    add-float/2addr p1, v4

    add-float/2addr p1, v6

    add-float/2addr p1, v7

    aput p1, p2, v3

    aget v3, p0, v0

    mul-float/2addr v3, v2

    const/4 v4, 0x5

    aget v6, p0, v4

    mul-float/2addr v6, v5

    const/16 v7, 0x9

    aget v7, p0, v7

    mul-float/2addr v7, p3

    const/16 v8, 0xd

    aget v8, p0, v8

    add-float/2addr v3, v6

    add-float/2addr v3, v7

    add-float/2addr v3, v8

    aput v3, p2, v4

    const/4 v4, 0x3

    aget v4, p0, v4

    mul-float/2addr v4, v2

    const/4 v2, 0x7

    aget v6, p0, v2

    mul-float/2addr v6, v5

    const/16 v5, 0xb

    aget v5, p0, v5

    mul-float/2addr v5, p3

    const/16 p3, 0xf

    aget p0, p0, p3

    add-float/2addr v4, v6

    add-float/2addr v4, v5

    add-float/2addr v4, p0

    aput v4, p2, v2

    const/4 p0, 0x0

    cmpg-float p0, v4, p0

    if-gtz p0, :cond_1

    const/high16 p0, 0x7fc00000    # Float.NaN

    aput p0, p2, v1

    aput p0, p2, v0

    return v1

    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    div-float/2addr p0, v4

    mul-float/2addr p1, p0

    aput p1, p2, v1

    mul-float/2addr v3, p0

    aput v3, p2, v0

    return v0
.end method
