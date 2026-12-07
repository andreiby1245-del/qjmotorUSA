.class public final Lcom/google/android/libraries/navigation/internal/ea/n;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# instance fields
.field private final f:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/ea/i;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p2, p3, p4, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ea/n;->f:I

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ea/n;->f:I

    if-eqz v1, :cond_f

    const/4 v2, 0x1

    if-eq v1, v2, :cond_e

    const/4 v2, 0x2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ea/n;->c:Ljava/lang/Object;

    if-eq v1, v2, :cond_0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ea/i;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ds/c;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ea/i;->b(Lcom/google/android/libraries/navigation/internal/ds/c;)V

    return-void

    .line 2
    :cond_0
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ea/i;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ds/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ea/i;->a:Lcom/google/android/libraries/navigation/internal/ea/m;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ea/m;->f:Lcom/google/android/libraries/navigation/internal/dq/o;

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ea/v;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ea/v;->n:Lcom/google/android/libraries/navigation/internal/ake/en;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/ake/en;->j:Z

    if-eqz v3, :cond_d

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ea/v;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ea/v;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ea/v;->p:Lcom/google/android/libraries/navigation/internal/ea/b;

    if-eqz v3, :cond_c

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ea/v;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ea/v;->b:Lcom/google/android/libraries/navigation/internal/ea/w;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ea/w;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 3
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v4

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ea/w;->f()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v6

    const/high16 v9, -0x40800000    # -1.0f

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v6, :cond_1

    iget-object v13, v6, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    .line 5
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v13

    invoke-virtual {v13}, Ljava/time/Duration;->toMillis()J

    move-result-wide v13

    sub-long v13, v4, v13

    const/16 p0, 0x0

    const/high16 p1, 0x41700000    # 15.0f

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    long-to-float v7, v7

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v13, 0x1

    .line 6
    invoke-virtual {v8, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v13

    const/high16 v8, 0x3fc00000    # 1.5f

    mul-float/2addr v7, v8

    long-to-float v8, v13

    div-float/2addr v7, v8

    cmpg-float v8, v7, p1

    if-gez v8, :cond_2

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/dv/u;->k()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/dv/u;->q()Z

    move-result v8

    if-eqz v8, :cond_2

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    cmpl-float v13, v8, p0

    if-lez v13, :cond_2

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/dv/u;->l()F

    move-result v6

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    float-to-double v13, v8

    div-double v13, v15, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    double-to-float v8, v13

    add-float/2addr v8, v7

    move-wide v13, v4

    goto :goto_0

    :cond_1
    const/16 p0, 0x0

    const/high16 p1, 0x41700000    # 15.0f

    :cond_2
    move v6, v9

    move v8, v12

    const-wide/high16 v13, -0x8000000000000000L

    :goto_0
    const v7, 0x3f666666    # 0.9f

    if-eqz v1, :cond_9

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ds/a;->h()F

    move-result v15

    cmpl-float v15, v15, v12

    if-eqz v15, :cond_9

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ds/a;->i()F

    move-result v15

    cmpl-float v15, v15, p0

    if-nez v15, :cond_3

    goto/16 :goto_1

    :cond_3
    const-wide/high16 v15, -0x8000000000000000L

    .line 16
    iget-wide v10, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->d:J

    cmp-long v17, v10, v15

    if-eqz v17, :cond_4

    sub-long v10, v4, v10

    const-wide/16 v17, 0x1388

    cmp-long v10, v10, v17

    if-lez v10, :cond_5

    :cond_4
    iput-wide v4, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->d:J

    .line 8
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ds/a;->j()Z

    move-result v10

    if-eqz v10, :cond_6

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ds/a;->h()F

    move-result v10

    cmpg-float v10, v10, p1

    if-gtz v10, :cond_6

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->a:F

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ds/a;->g()F

    move-result v8

    invoke-static {v6, v8, v7}, Lcom/google/android/libraries/navigation/internal/ea/b;->a(FFF)F

    move-result v6

    iput v6, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->a:F

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ds/a;->h()F

    move-result v1

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->b:F

    iput-wide v4, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->c:J

    goto/16 :goto_2

    :cond_6
    cmpg-float v10, v8, p1

    const/high16 v11, 0x447a0000    # 1000.0f

    if-gtz v10, :cond_7

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ds/a;->i()F

    move-result v1

    neg-float v1, v1

    sub-long v9, v4, v13

    long-to-float v9, v9

    mul-float/2addr v1, v9

    div-float/2addr v1, v11

    add-float/2addr v6, v1

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->a:F

    invoke-static {v1, v6, v7}, Lcom/google/android/libraries/navigation/internal/ea/b;->a(FFF)F

    move-result v1

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->a:F

    iput v8, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->b:F

    iput-wide v4, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->c:J

    goto :goto_2

    :cond_7
    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->a:F

    cmpl-float v6, v6, v9

    if-eqz v6, :cond_b

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->b:F

    cmpl-float v6, v6, v12

    if-eqz v6, :cond_b

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ds/a;->i()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x42c80000    # 100.0f

    cmpl-float v6, v6, v7

    if-lez v6, :cond_8

    iput v9, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->a:F

    iput v12, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->b:F

    move-wide v4, v15

    iput-wide v4, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->c:J

    goto :goto_2

    .line 12
    :cond_8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ds/a;->i()F

    move-result v1

    neg-float v1, v1

    iget-wide v6, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->c:J

    sub-long v6, v4, v6

    long-to-float v6, v6

    mul-float/2addr v1, v6

    div-float/2addr v1, v11

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->a:F

    add-float/2addr v1, v7

    const v8, 0x3dcccccd    # 0.1f

    invoke-static {v7, v1, v8}, Lcom/google/android/libraries/navigation/internal/ea/b;->a(FFF)F

    move-result v1

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->a:F

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->b:F

    const v7, 0x3983126f    # 2.5E-4f

    mul-float/2addr v6, v7

    add-float/2addr v1, v6

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->b:F

    iput-wide v4, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->c:J

    goto :goto_2

    :cond_9
    :goto_1
    cmpg-float v1, v8, p1

    if-gtz v1, :cond_a

    .line 7
    iget v1, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->a:F

    invoke-static {v1, v6, v7}, Lcom/google/android/libraries/navigation/internal/ea/b;->a(FFF)F

    move-result v1

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->a:F

    iput v8, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->b:F

    iput-wide v4, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->c:J

    goto :goto_2

    .line 16
    :cond_a
    iput v9, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->a:F

    iput v12, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->b:F

    const-wide/high16 v4, -0x8000000000000000L

    iput-wide v4, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->c:J

    .line 7
    :cond_b
    :goto_2
    iget v1, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->a:F

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ea/b;->b:F

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ea/w;->h:F

    iput v3, v0, Lcom/google/android/libraries/navigation/internal/ea/w;->i:F

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ea/w;->e()V

    .line 16
    :cond_c
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_d
    return-void

    .line 18
    :cond_e
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ea/n;->c:Ljava/lang/Object;

    .line 17
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ea/i;

    move-object/from16 v1, p1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/tv/a;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/ea/i;->a(Lcom/google/android/libraries/navigation/internal/tv/a;)V

    return-void

    .line 12
    :cond_f
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ea/n;->c:Ljava/lang/Object;

    .line 18
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ea/i;

    move-object/from16 v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ae/l;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ea/i;->c()V

    return-void
.end method
