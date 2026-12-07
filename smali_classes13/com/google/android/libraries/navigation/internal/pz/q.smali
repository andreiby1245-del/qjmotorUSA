.class public final Lcom/google/android/libraries/navigation/internal/pz/q;
.super Lcom/google/android/libraries/navigation/internal/pz/x;
.source "PG"


# static fields
.field static final a:Landroid/view/animation/Interpolator;


# instance fields
.field private final m:Lcom/google/android/libraries/navigation/internal/pz/s;

.field private final n:Lcom/google/android/libraries/navigation/internal/pz/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/f/b;->a:Lcom/google/android/libraries/navigation/internal/f/b;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pz/q;->a:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/pz/t;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/pz/x;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/pz/s;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/ab;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pz/ab;-><init>()V

    .line 2
    invoke-direct {p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/pz/s;-><init>(Lcom/google/android/libraries/navigation/internal/pz/ab;Lcom/google/android/libraries/navigation/internal/pz/t;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pz/q;->m:Lcom/google/android/libraries/navigation/internal/pz/s;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/pz/q;->a:Landroid/view/animation/Interpolator;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/r;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/pz/s;->c:Lcom/google/android/libraries/navigation/internal/pz/ab;

    .line 3
    invoke-direct {v0, p2, p1}, Lcom/google/android/libraries/navigation/internal/pz/r;-><init>(Landroid/animation/TimeInterpolator;Lcom/google/android/libraries/navigation/internal/pz/ab;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/q;->n:Lcom/google/android/libraries/navigation/internal/pz/r;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;)Z
    .locals 11
    .param p1    # Lcom/google/android/libraries/navigation/internal/qb/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/navigation/internal/qb/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/q;->k:[Lcom/google/android/libraries/navigation/internal/pz/w;

    monitor-enter v0

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/pz/x;->a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;)Z

    move-result v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/pz/q;->a:Landroid/view/animation/Interpolator;

    .line 2
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/pz/x;->m(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/pz/q;->m:Lcom/google/android/libraries/navigation/internal/pz/s;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/pz/s;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/pz/t;->b:Lcom/google/android/libraries/navigation/internal/pz/m;

    .line 4
    invoke-virtual {v4, p1}, Lcom/google/android/libraries/navigation/internal/pz/m;->a(Lcom/google/android/libraries/navigation/internal/qb/d;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p1

    .line 5
    invoke-virtual {v4, p2}, Lcom/google/android/libraries/navigation/internal/pz/m;->a(Lcom/google/android/libraries/navigation/internal/qb/d;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p2

    iput-object p1, v2, Lcom/google/android/libraries/navigation/internal/pz/s;->f:Lcom/google/android/libraries/navigation/internal/qb/d;

    iput-object p2, v2, Lcom/google/android/libraries/navigation/internal/pz/s;->g:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->D()F

    move-result v5

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/pz/s;->d:F

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result v5

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/pz/s;->e:I

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->A()I

    move-result v5

    int-to-float v5, v5

    iget v6, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    iget v7, p2, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 9
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/navigation/internal/pz/s;->a(F)F

    move-result v6

    .line 10
    invoke-virtual {v2, v7}, Lcom/google/android/libraries/navigation/internal/pz/s;->a(F)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iput v10, v2, Lcom/google/android/libraries/navigation/internal/pz/s;->j:F

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->D()F

    .line 12
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->C()F

    move-result v3

    iget v10, v2, Lcom/google/android/libraries/navigation/internal/pz/s;->e:I

    int-to-float v10, v10

    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 13
    invoke-static {v3, v5}, Lcom/google/android/libraries/navigation/internal/pz/j;->w(FF)F

    move-result v3

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/pz/s;->b:Lcom/google/android/libraries/navigation/internal/pz/aa;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/qb/d;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 14
    invoke-static {v3, v8, p1, p2}, Lcom/google/android/libraries/navigation/internal/pz/aa;->a(FFLcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/pz/z;

    move-result-object p2

    iget v3, p2, Lcom/google/android/libraries/navigation/internal/pz/z;->c:F

    sub-float v3, v8, v3

    .line 15
    invoke-virtual {v4, v3, p1}, Lcom/google/android/libraries/navigation/internal/pz/m;->c(FLcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result p1

    invoke-static {v8, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 16
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/pz/s;->a(F)F

    move-result v3

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/pz/s;->j:F

    sub-float v4, v3, v4

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/pz/s;->i:F

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/pz/s;->c:Lcom/google/android/libraries/navigation/internal/pz/ab;

    sub-float v5, v3, v6

    const v6, 0x358637bd    # 1.0E-6f

    mul-float/2addr v5, v6

    sub-float/2addr v3, v7

    mul-float/2addr v3, v6

    .line 17
    invoke-virtual {v4, v5, v3}, Lcom/google/android/libraries/navigation/internal/pz/ab;->a(FF)V

    sub-float/2addr v9, p1

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/pz/z;->a:F

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr p1, v3

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/pz/z;->b:F

    div-float/2addr p1, p2

    mul-float/2addr v9, v3

    const/high16 p2, 0x40800000    # 4.0f

    div-float/2addr v9, p2

    add-float/2addr p1, v9

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/high16 p2, 0x44960000    # 1200.0f

    mul-float/2addr p1, p2

    float-to-long p1, p1

    const-wide/16 v3, 0x320

    add-long/2addr p1, v3

    iput-wide p1, v2, Lcom/google/android/libraries/navigation/internal/pz/s;->h:J

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/pz/x;->p(J)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/pz/q;->g:Lcom/google/android/libraries/navigation/internal/pz/w;

    .line 19
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/pz/w;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1, p1}, Lcom/google/android/libraries/navigation/internal/pz/x;->s(IZ)V

    const/4 p2, 0x2

    .line 21
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/pz/x;->s(IZ)V

    const/4 p2, 0x3

    .line 22
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/pz/x;->s(IZ)V

    const/4 p2, 0x4

    .line 23
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/pz/x;->s(IZ)V

    const/4 p1, 0x5

    const/4 p2, 0x0

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/pz/x;->s(IZ)V

    .line 25
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final m(Landroid/animation/TimeInterpolator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/pz/x;->m(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pz/q;->n:Lcom/google/android/libraries/navigation/internal/pz/r;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/pz/r;->a:Landroid/animation/TimeInterpolator;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/pz/q;->k:[Lcom/google/android/libraries/navigation/internal/pz/w;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pz/q;->f:Lcom/google/android/libraries/navigation/internal/pz/w;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/pz/w;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 3
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final n()Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-super {p0, v0}, Lcom/google/android/libraries/navigation/internal/pz/x;->r(I)Z

    move-result p0

    return p0
.end method
