.class final Lcom/google/android/libraries/navigation/internal/rb/d;
.super Lcom/google/android/libraries/navigation/internal/pz/x;
.source "PG"


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/rb/a;

.field private final B:Lcom/google/android/libraries/navigation/internal/rb/a;

.field private a:F

.field private m:F

.field private n:F

.field private o:F

.field private p:F

.field private q:F

.field private r:F

.field private s:Z

.field private t:Z

.field private final u:[F

.field private final v:[F

.field private final w:[F

.field private final x:[F

.field private y:Lcom/google/android/libraries/navigation/internal/qb/d;

.field private final z:Lcom/google/android/libraries/navigation/internal/pz/t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/yr/a;)V
    .locals 1

    .line 1
    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/pz/x;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;)V

    const/4 p3, 0x4

    new-array v0, p3, [F

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->u:[F

    new-array v0, p3, [F

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->v:[F

    new-array v0, p3, [F

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->w:[F

    new-array p3, p3, [F

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->x:[F

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->z:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/rb/a;

    .line 3
    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/rb/a;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->A:Lcom/google/android/libraries/navigation/internal/rb/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->B:Lcom/google/android/libraries/navigation/internal/rb/a;

    return-void
.end method


# virtual methods
.method final declared-synchronized A(FFF)F
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->m:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->m:F

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_0

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->q:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->r:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->s:Z

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    add-float/2addr p1, v0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/pz/m;->e(F)F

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

.method final declared-synchronized B(FF)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->o:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->o:F

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->p:F

    add-float/2addr p1, p2

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->p:F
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

.method final declared-synchronized C(F)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->n:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->n:F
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

.method final declared-synchronized D()V
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->w:[F

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->B:Lcom/google/android/libraries/navigation/internal/rb/a;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/rb/a;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v5

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/rb/a;->j:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-gez v2, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/rb/a;->c:Landroid/widget/Scroller;

    .line 3
    invoke-virtual {v2}, Landroid/widget/Scroller;->computeScrollOffset()Z

    .line 4
    invoke-virtual {v2}, Landroid/widget/Scroller;->getCurrX()I

    move-result v2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/rb/a;->i:I

    int-to-float v2, v2

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/rb/a;->h:I

    int-to-float v5, v5

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/rb/a;->d:F

    add-float/2addr v6, v4

    div-float/2addr v2, v5

    mul-float/2addr v6, v2

    add-float/2addr v6, v4

    .line 5
    aput v6, v0, v3

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/rb/a;->e:F

    add-float/2addr v5, v4

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    const/4 v6, 0x1

    .line 6
    aput v5, v0, v6

    iget v5, v1, Lcom/google/android/libraries/navigation/internal/rb/a;->f:F

    add-float/2addr v5, v4

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    const/4 v6, 0x2

    .line 7
    aput v5, v0, v6

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/rb/a;->g:F

    add-float/2addr v1, v4

    mul-float/2addr v1, v2

    add-float/2addr v1, v4

    const/4 v2, 0x3

    .line 8
    aput v1, v0, v2

    goto :goto_1

    .line 2
    :cond_1
    :goto_0
    invoke-static {v0, v4}, Ljava/util/Arrays;->fill([FF)V

    .line 9
    :goto_1
    array-length v1, v0

    const/4 v1, 0x4

    if-ge v3, v1, :cond_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->x:[F

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->v:[F

    .line 10
    aget v4, v0, v3

    aget v5, v2, v3

    sub-float/2addr v4, v5

    aput v4, v1, v3

    .line 11
    aget v1, v0, v3

    aput v1, v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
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

.method public final a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;)Z
    .locals 0
    .param p1    # Lcom/google/android/libraries/navigation/internal/qb/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/libraries/navigation/internal/qb/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    const/4 p0, 0x1

    return p0
.end method

.method public final declared-synchronized b()I
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->o:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->p:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->s:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->a:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->m:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    :cond_0
    sget v2, Lcom/google/android/libraries/navigation/internal/qb/d;->c:I

    :cond_1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->a:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_2

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/qb/d;->d:I

    or-int/2addr v2, v0

    :cond_2
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->n:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_3

    .line 3
    sget v0, Lcom/google/android/libraries/navigation/internal/qb/d;->e:I

    or-int/2addr v2, v0

    :cond_3
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->m:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    .line 4
    sget v0, Lcom/google/android/libraries/navigation/internal/qb/d;->f:I

    or-int/2addr v2, v0

    :cond_4
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->t:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->B:Lcom/google/android/libraries/navigation/internal/rb/a;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/rb/a;->d:F

    cmpl-float v3, v3, v1

    if-nez v3, :cond_5

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/rb/a;->e:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_6

    .line 5
    :cond_5
    sget v0, Lcom/google/android/libraries/navigation/internal/qb/d;->c:I

    or-int/2addr v2, v0

    :cond_6
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->B:Lcom/google/android/libraries/navigation/internal/rb/a;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/rb/a;->f:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_7

    .line 6
    sget v0, Lcom/google/android/libraries/navigation/internal/qb/d;->d:I

    or-int/2addr v0, v2

    move v2, v0

    :cond_7
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->B:Lcom/google/android/libraries/navigation/internal/rb/a;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/rb/a;->g:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_8

    .line 7
    sget v0, Lcom/google/android/libraries/navigation/internal/qb/d;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    or-int/2addr v0, v2

    monitor-exit p0

    return v0

    :cond_8
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c(J)I
    .locals 12

    .line 1
    monitor-enter p0

    :try_start_0
    iget p1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->q:F

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->r:F

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->t:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/rb/d;->D()V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->o:F

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->x:[F

    .line 2
    aget v5, v4, v2

    add-float/2addr v0, v5

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->p:F

    .line 3
    aget v6, v4, v1

    add-float/2addr v5, v6

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->a:F

    const/4 v7, 0x2

    .line 4
    aget v7, v4, v7

    add-float/2addr v6, v7

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->m:F

    const/4 v8, 0x3

    .line 5
    aget v4, v4, v8

    add-float/2addr v7, v4

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->n:F

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->n:F

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->m:F

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->a:F

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->p:F

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->o:F

    goto :goto_2

    .line 22
    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->o:F

    iget v5, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->p:F

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->n:F

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->a:F

    cmpg-float v7, v6, v3

    if-gez v7, :cond_1

    mul-float v7, v6, v6

    const/high16 v8, -0x3ee00000    # -10.0f

    mul-float/2addr v7, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto :goto_0

    :cond_1
    mul-float v7, v6, v6

    const/high16 v8, 0x41200000    # 10.0f

    mul-float/2addr v7, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    :goto_0
    iget v8, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->m:F

    cmpg-float v9, v8, v3

    if-gez v9, :cond_2

    mul-float v9, v8, v8

    const v10, -0x42333333    # -0.1f

    mul-float/2addr v9, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v9

    goto :goto_1

    :cond_2
    mul-float v9, v8, v8

    const v10, 0x3dcccccd    # 0.1f

    mul-float/2addr v9, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    :goto_1
    sub-float/2addr v6, v7

    iput v6, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->a:F

    sub-float/2addr v8, v9

    iput v8, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->m:F

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->o:F

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->p:F

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->n:F

    move v6, v7

    move v7, v9

    .line 5
    :goto_2
    iget v8, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->e:I

    if-eqz v8, :cond_11

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v8

    float-to-double v8, v8

    const-wide v10, 0x3fb999999999999aL    # 0.1

    cmpg-double v8, v8, v10

    if-gez v8, :cond_3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v8

    float-to-double v8, v8

    cmpg-double v8, v8, v10

    if-gez v8, :cond_3

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v8

    float-to-double v8, v8

    const-wide v10, 0x3f1a36e2eb1c432dL    # 1.0E-4

    cmpg-double v8, v8, v10

    if-gez v8, :cond_3

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v8

    float-to-double v8, v8

    const-wide v10, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v8, v8, v10

    if-gez v8, :cond_3

    cmpl-float v8, v4, v3

    if-nez v8, :cond_3

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->B:Lcom/google/android/libraries/navigation/internal/rb/a;

    iget v9, v8, Lcom/google/android/libraries/navigation/internal/rb/a;->i:I

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/rb/a;->h:I

    if-ne v9, v8, :cond_3

    goto/16 :goto_9

    .line 6
    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmpl-float v8, v0, v3

    if-nez v8, :cond_4

    cmpl-float v8, v5, v3

    if-eqz v8, :cond_5

    :cond_4
    iget v8, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->e:I

    .line 7
    sget v9, Lcom/google/android/libraries/navigation/internal/qb/d;->c:I

    and-int/2addr v8, v9

    if-eqz v8, :cond_5

    move v8, v1

    goto :goto_3

    :cond_5
    move v8, v2

    :goto_3
    cmpl-float v9, v7, v3

    if-eqz v9, :cond_6

    iget v9, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->e:I

    .line 8
    sget v10, Lcom/google/android/libraries/navigation/internal/qb/d;->f:I

    and-int/2addr v9, v10

    if-eqz v9, :cond_6

    move v9, v1

    goto :goto_4

    :cond_6
    move v9, v2

    :goto_4
    cmpl-float v10, v6, v3

    if-eqz v10, :cond_7

    iget v10, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->e:I

    .line 9
    sget v11, Lcom/google/android/libraries/navigation/internal/qb/d;->d:I

    and-int/2addr v10, v11

    if-eqz v10, :cond_7

    move v10, v1

    goto :goto_5

    :cond_7
    move v10, v2

    :goto_5
    cmpl-float v3, v4, v3

    if-eqz v3, :cond_8

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->e:I

    .line 10
    sget v11, Lcom/google/android/libraries/navigation/internal/qb/d;->e:I

    and-int/2addr v3, v11

    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    move v1, v2

    :goto_6
    if-eqz v8, :cond_a

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->z:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 11
    invoke-static {v2, v3, v0, v5}, Lcom/google/android/libraries/navigation/internal/pz/j;->f(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qb/d;FF)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    if-nez v9, :cond_9

    if-nez v10, :cond_9

    if-eqz v1, :cond_a

    .line 12
    :cond_9
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->q(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    :cond_a
    if-eqz v9, :cond_d

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->s:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->z:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v2

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->A()I

    move-result v3

    int-to-float v3, v3

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/qb/e;->b()F

    move-result v8

    mul-float/2addr v3, v8

    sub-float v3, p1, v3

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/qb/e;->c()F

    move-result v5

    mul-float/2addr v8, v5

    sub-float v5, p2, v8

    .line 16
    invoke-static {v0, v2, v3, v5}, Lcom/google/android/libraries/navigation/internal/pz/j;->f(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qb/d;FF)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v8

    new-instance v9, Lcom/google/android/libraries/navigation/internal/qb/a;

    .line 17
    invoke-direct {v9, v8}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    add-float/2addr v2, v7

    iput v2, v9, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/pz/t;->b:Lcom/google/android/libraries/navigation/internal/pz/m;

    .line 18
    invoke-virtual {v2, v9}, Lcom/google/android/libraries/navigation/internal/pz/m;->b(Lcom/google/android/libraries/navigation/internal/qb/a;)V

    .line 19
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v2

    .line 20
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->q(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    neg-float v3, v3

    neg-float v5, v5

    .line 21
    invoke-static {v0, v2, v3, v5}, Lcom/google/android/libraries/navigation/internal/pz/j;->f(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qb/d;FF)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    goto :goto_7

    .line 28
    :cond_b
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 22
    sget-object v2, Lcom/google/android/libraries/navigation/internal/qb/d;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qb/a;

    .line 23
    invoke-direct {v2, v0}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 22
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    add-float/2addr v0, v7

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    :goto_7
    if-nez v10, :cond_c

    if-eqz v1, :cond_d

    .line 21
    :cond_c
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->z:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 24
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->q(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    :cond_d
    if-eqz v10, :cond_f

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 25
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    add-float/2addr v2, v6

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->s:Z

    if-eqz v3, :cond_e

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->z:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 26
    invoke-static {v3, v0, v2, p1, p2}, Lcom/google/android/libraries/navigation/internal/pz/j;->i(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qb/d;FFF)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    goto :goto_8

    .line 32
    :cond_e
    new-instance p1, Lcom/google/android/libraries/navigation/internal/qb/a;

    .line 27
    invoke-direct {p1, v0}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    .line 28
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    :goto_8
    if-eqz v1, :cond_f

    .line 26
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->z:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 29
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->q(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    :cond_f
    if-eqz v1, :cond_10

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 30
    sget-object p2, Lcom/google/android/libraries/navigation/internal/qb/d;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qb/a;

    .line 31
    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    add-float/2addr p1, v4

    iput p1, p2, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    .line 30
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    :cond_10
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->z:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/pz/t;->b:Lcom/google/android/libraries/navigation/internal/pz/m;

    .line 32
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/pz/m;->a(Lcom/google/android/libraries/navigation/internal/qb/d;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    const/4 p0, 0x6

    return p0

    .line 5
    :cond_11
    :goto_9
    :try_start_1
    iput v3, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->n:F

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->a:F

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->m:F

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->p:F

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->o:F

    .line 33
    monitor-exit p0

    return v2

    :catchall_0
    move-exception p1

    .line 6
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qb/d;->c(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(I)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->e:I

    return-void
.end method

.method final declared-synchronized n()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->t:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->B:Lcom/google/android/libraries/navigation/internal/rb/a;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/rb/a;->c:Landroid/widget/Scroller;

    invoke-virtual {v1}, Landroid/widget/Scroller;->abortAnimation()V

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/rb/a;->h:I

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/rb/a;->i:I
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

.method final declared-synchronized t([F)V
    .locals 13

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->t:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->u:[F

    array-length v2, v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2
    aget p1, v1, v3

    .line 3
    aget v0, v1, v0

    const/4 v2, 0x2

    .line 4
    aget v2, v1, v2

    const/4 v4, 0x0

    cmpl-float v5, v2, v4

    const/4 v6, 0x3

    .line 5
    aget v1, v1, v6

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v5, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    const/high16 v5, 0x41700000    # 15.0f

    div-float/2addr v5, v2

    .line 12
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    :goto_0
    cmpg-float v6, v5, v6

    if-gez v6, :cond_1

    mul-float/2addr p1, v5

    mul-float/2addr v0, v5

    mul-float/2addr v2, v5

    mul-float/2addr v1, v5

    .line 5
    :cond_1
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->B:Lcom/google/android/libraries/navigation/internal/rb/a;

    float-to-double v6, p1

    float-to-double v8, v0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    long-to-int v6, v6

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/rb/a;->a:F

    const/high16 v8, 0x40800000    # 4.0f

    mul-float/2addr v8, v7

    mul-float/2addr v2, v7

    iget v9, v5, Lcom/google/android/libraries/navigation/internal/rb/a;->b:F

    mul-float/2addr v1, v9

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    const v10, 0x7fffffff

    .line 6
    invoke-virtual {v5, v6, v10}, Lcom/google/android/libraries/navigation/internal/rb/a;->a(II)I

    move-result v11

    if-nez v6, :cond_2

    move v12, v4

    goto :goto_1

    :cond_2
    int-to-float v12, v11

    mul-float/2addr v12, p1

    int-to-float p1, v6

    div-float/2addr v12, p1

    :goto_1
    iput v12, v5, Lcom/google/android/libraries/navigation/internal/rb/a;->d:F

    if-nez v6, :cond_3

    move p1, v4

    goto :goto_2

    :cond_3
    int-to-float p1, v11

    mul-float/2addr p1, v0

    int-to-float v0, v6

    div-float/2addr p1, v0

    :goto_2
    iput p1, v5, Lcom/google/android/libraries/navigation/internal/rb/a;->e:F

    float-to-int p1, v8

    .line 7
    invoke-virtual {v5, v2, p1}, Lcom/google/android/libraries/navigation/internal/rb/a;->a(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    iput v0, v5, Lcom/google/android/libraries/navigation/internal/rb/a;->f:F

    .line 8
    invoke-virtual {v5, v1, v10}, Lcom/google/android/libraries/navigation/internal/rb/a;->a(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    iput v0, v5, Lcom/google/android/libraries/navigation/internal/rb/a;->g:F

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    filled-new-array {v6, v0, v1}, [I

    move-result-object v2

    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ade/l;->c([I)I

    move-result v2

    if-ne v2, v6, :cond_4

    .line 10
    invoke-virtual {v5, v6, v10}, Lcom/google/android/libraries/navigation/internal/rb/a;->a(II)I

    move-result p1

    iput p1, v5, Lcom/google/android/libraries/navigation/internal/rb/a;->h:I

    goto :goto_3

    :cond_4
    if-ne v2, v0, :cond_5

    .line 11
    invoke-virtual {v5, v0, p1}, Lcom/google/android/libraries/navigation/internal/rb/a;->a(II)I

    move-result p1

    iput p1, v5, Lcom/google/android/libraries/navigation/internal/rb/a;->h:I

    goto :goto_3

    .line 12
    :cond_5
    invoke-virtual {v5, v1, v10}, Lcom/google/android/libraries/navigation/internal/rb/a;->a(II)I

    move-result p1

    iput p1, v5, Lcom/google/android/libraries/navigation/internal/rb/a;->h:I

    .line 10
    :goto_3
    iput v3, v5, Lcom/google/android/libraries/navigation/internal/rb/a;->i:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->v:[F

    .line 13
    invoke-static {p1, v4}, Ljava/util/Arrays;->fill([FF)V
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

.method final declared-synchronized u()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F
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

.method final declared-synchronized v()F
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->B:Lcom/google/android/libraries/navigation/internal/rb/a;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/rb/a;->f:F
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

.method final declared-synchronized w()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->t:Z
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

.method final declared-synchronized x(F)F
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->a:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->a:F

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->s:Z

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    add-float/2addr p1, v0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/pz/m;->d(F)F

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

.method final declared-synchronized y(FFF)F
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->a:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->a:F

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_0

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->q:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->r:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->s:Z

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    add-float/2addr p1, v0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/pz/m;->d(F)F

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

.method final declared-synchronized z(F)F
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->m:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->m:F

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->s:Z

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/rb/d;->y:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    add-float/2addr p1, v0

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/pz/m;->e(F)F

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
