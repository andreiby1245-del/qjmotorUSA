.class public final Lcom/google/android/libraries/navigation/internal/oy/h;
.super Lcom/google/android/libraries/navigation/internal/oy/n;
.source "PG"


# static fields
.field static final a:Landroid/view/animation/Interpolator;


# instance fields
.field private final m:Lcom/google/android/libraries/navigation/internal/oy/j;

.field private final n:Lcom/google/android/libraries/navigation/internal/oy/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/f/b;->a:Lcom/google/android/libraries/navigation/internal/f/b;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/oy/h;->a:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/pm/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oy/n;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/oy/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/ab;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pz/ab;-><init>()V

    .line 2
    invoke-direct {p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/oy/j;-><init>(Lcom/google/android/libraries/navigation/internal/pz/ab;Lcom/google/android/libraries/navigation/internal/pm/d;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/oy/h;->m:Lcom/google/android/libraries/navigation/internal/oy/j;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/oy/h;->a:Landroid/view/animation/Interpolator;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oy/i;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/oy/j;->c:Lcom/google/android/libraries/navigation/internal/pz/ab;

    .line 3
    invoke-direct {v0, p2, p1}, Lcom/google/android/libraries/navigation/internal/oy/i;-><init>(Landroid/animation/TimeInterpolator;Lcom/google/android/libraries/navigation/internal/pz/ab;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/oy/h;->n:Lcom/google/android/libraries/navigation/internal/oy/i;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pm/f;Lcom/google/android/libraries/navigation/internal/pm/f;)Z
    .locals 11
    .param p1    # Lcom/google/android/libraries/navigation/internal/pm/f;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/navigation/internal/pm/f;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oy/h;->k:[Lcom/google/android/libraries/navigation/internal/oy/m;

    monitor-enter v0

    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/oy/n;->a(Lcom/google/android/libraries/navigation/internal/pm/f;Lcom/google/android/libraries/navigation/internal/pm/f;)Z

    move-result v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/oy/h;->a:Landroid/view/animation/Interpolator;

    .line 2
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/oy/n;->m(Landroid/animation/TimeInterpolator;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/oy/h;->m:Lcom/google/android/libraries/navigation/internal/oy/j;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/oy/j;->k:Lcom/google/android/libraries/navigation/internal/se/e;

    .line 4
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/navigation/internal/se/e;->b(Lcom/google/android/libraries/navigation/internal/pm/f;)Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p1

    .line 5
    invoke-virtual {v3, p2}, Lcom/google/android/libraries/navigation/internal/se/e;->b(Lcom/google/android/libraries/navigation/internal/pm/f;)Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p2

    iput-object p1, v2, Lcom/google/android/libraries/navigation/internal/oy/j;->f:Lcom/google/android/libraries/navigation/internal/pm/f;

    iput-object p2, v2, Lcom/google/android/libraries/navigation/internal/oy/j;->g:Lcom/google/android/libraries/navigation/internal/pm/f;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/oy/j;->a:Lcom/google/android/libraries/navigation/internal/pm/d;

    .line 6
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/pm/d;->b()Lcom/google/android/libraries/navigation/internal/se/f;

    move-result-object v4

    .line 7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/se/f;->e()F

    move-result v5

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/oy/j;->d:F

    .line 8
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/se/f;->c()I

    move-result v5

    iput v5, v2, Lcom/google/android/libraries/navigation/internal/oy/j;->e:I

    .line 9
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/se/f;->b()I

    move-result v5

    int-to-float v5, v5

    .line 4
    move-object v6, p1

    check-cast v6, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    .line 5
    move-object v7, p2

    check-cast v7, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/pm/b;->e:F

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 10
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/navigation/internal/oy/j;->a(F)F

    move-result v6

    .line 11
    invoke-virtual {v2, v7}, Lcom/google/android/libraries/navigation/internal/oy/j;->a(F)F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iput v10, v2, Lcom/google/android/libraries/navigation/internal/oy/j;->j:F

    .line 12
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/se/f;->e()F

    .line 13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/se/f;->d()F

    move-result v4

    iget v10, v2, Lcom/google/android/libraries/navigation/internal/oy/j;->e:I

    int-to-float v10, v10

    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    .line 14
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/pz/j;->w(FF)F

    move-result v4

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/oy/j;->b:Lcom/google/android/libraries/navigation/internal/pz/aa;

    .line 4
    check-cast p1, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/pm/b;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 15
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v5

    .line 5
    check-cast p2, Lcom/google/android/libraries/navigation/internal/pm/b;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/pm/b;->a:Lcom/google/android/libraries/navigation/internal/ow/r;

    .line 16
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p2

    .line 17
    invoke-static {v4, v8, v5, p2}, Lcom/google/android/libraries/navigation/internal/pz/aa;->a(FFLcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/pz/z;

    move-result-object p2

    iget v4, p2, Lcom/google/android/libraries/navigation/internal/pz/z;->c:F

    sub-float v4, v8, v4

    .line 18
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    .line 19
    invoke-virtual {v3, v4, p1}, Lcom/google/android/libraries/navigation/internal/se/e;->a(FLcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result p1

    invoke-static {v8, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 20
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/oy/j;->a(F)F

    move-result v3

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/oy/j;->j:F

    sub-float v4, v3, v4

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/oy/j;->i:F

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/oy/j;->c:Lcom/google/android/libraries/navigation/internal/pz/ab;

    sub-float v5, v3, v6

    const v6, 0x358637bd    # 1.0E-6f

    mul-float/2addr v5, v6

    sub-float/2addr v3, v7

    mul-float/2addr v3, v6

    .line 21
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

    iput-wide p1, v2, Lcom/google/android/libraries/navigation/internal/oy/j;->h:J

    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/oy/n;->o(J)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/oy/h;->g:Lcom/google/android/libraries/navigation/internal/oy/m;

    .line 23
    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/oy/m;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, p1, p1}, Lcom/google/android/libraries/navigation/internal/oy/n;->r(IZ)V

    const/4 p2, 0x2

    .line 25
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/oy/n;->r(IZ)V

    const/4 p2, 0x3

    .line 26
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/oy/n;->r(IZ)V

    const/4 p2, 0x4

    .line 27
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/oy/n;->r(IZ)V

    const/4 p1, 0x5

    const/4 p2, 0x0

    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/oy/n;->r(IZ)V

    .line 29
    monitor-exit v0

    return v1

    :catchall_0
    move-exception p0

    .line 30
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
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/oy/n;->m(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/oy/h;->n:Lcom/google/android/libraries/navigation/internal/oy/i;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/oy/i;->a:Landroid/animation/TimeInterpolator;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/oy/h;->k:[Lcom/google/android/libraries/navigation/internal/oy/m;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/oy/h;->f:Lcom/google/android/libraries/navigation/internal/oy/m;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/oy/m;->setInterpolator(Landroid/animation/TimeInterpolator;)V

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
