.class final synthetic Lcom/google/android/apps/gmm/location/navigation/ak;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/apps/gmm/location/navigation/ao;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/apps/gmm/location/navigation/ao;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/apps/gmm/location/navigation/ak;->a:Lcom/google/android/apps/gmm/location/navigation/ao;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 14

    .line 1
    iget-object p0, p0, Lcom/google/android/apps/gmm/location/navigation/ak;->a:Lcom/google/android/apps/gmm/location/navigation/ao;

    iget-boolean v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->D:Z

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const-string v0, "LocationPipeline lackOfGps"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->q:Lcom/google/android/apps/gmm/location/navigation/bx;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/google/android/apps/gmm/location/navigation/bx;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 v0, 0x1

    :try_start_1
    iget-object v2, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->a:Landroid/content/Context;

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zl/b;->b(Landroid/content/Context;)Z

    move-result v2
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/zl/a; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    xor-int/2addr v2, v0

    goto :goto_0

    .line 1
    :catch_0
    :try_start_2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v3, 0x125

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    .line 4
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v3, "Can\'t check for foreground process status."

    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 3
    :goto_0
    iget-object v3, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->n:Lcom/google/android/libraries/navigation/internal/ie/b;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ed/y;

    invoke-direct {v4, v2}, Lcom/google/android/libraries/navigation/internal/ed/y;-><init>(Z)V

    .line 5
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/ie/b;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    iget-object v3, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->g:Lcom/google/android/apps/gmm/location/navigation/z;

    .line 6
    invoke-interface {v3}, Lcom/google/android/apps/gmm/location/navigation/z;->d()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    iget-object v4, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->j:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 7
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v6

    iget-object v8, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->v:Lcom/google/android/apps/gmm/location/navigation/p;

    .line 8
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ia/as;->j:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v10, v8, Lcom/google/android/apps/gmm/location/navigation/p;->a:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 9
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v10

    .line 10
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-wide v12, v8, Lcom/google/android/apps/gmm/location/navigation/p;->d:J

    invoke-static {v10, v11, v12, v13}, Lcom/google/android/apps/gmm/location/navigation/p;->e(JJ)Z

    move-result v12

    if-eqz v12, :cond_3

    iget-wide v12, v8, Lcom/google/android/apps/gmm/location/navigation/p;->e:J

    invoke-static {v10, v11, v12, v13}, Lcom/google/android/apps/gmm/location/navigation/p;->e(JJ)Z

    move-result v12

    if-eqz v12, :cond_3

    iget-wide v12, v8, Lcom/google/android/apps/gmm/location/navigation/p;->f:J

    const-wide/16 v12, -0x1388

    invoke-static {v10, v11, v12, v13}, Lcom/google/android/apps/gmm/location/navigation/p;->e(JJ)Z

    move-result v12

    if-nez v12, :cond_2

    goto :goto_1

    .line 11
    :cond_2
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    move-wide v9, v10

    const/4 v11, 0x0

    const-wide/high16 v12, 0x7ff8000000000000L    # Double.NaN

    .line 12
    invoke-virtual/range {v8 .. v13}, Lcom/google/android/apps/gmm/location/navigation/p;->d(JID)V

    .line 10
    :cond_3
    :goto_1
    iget-object v8, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->i:Lcom/google/android/libraries/navigation/internal/lr/b;

    .line 13
    sget-object v9, Lcom/google/android/libraries/navigation/internal/lt/aj;->q:Lcom/google/android/libraries/navigation/internal/lt/aa;

    .line 14
    invoke-interface {v8, v9}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/lq/ak;

    sget v11, Lcom/google/android/libraries/navigation/internal/ahc/ao;->i:I

    add-int/lit8 v12, v11, -0x1

    if-eqz v11, :cond_7

    .line 15
    invoke-virtual {v10, v12}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    if-eqz v2, :cond_5

    .line 16
    invoke-interface {v8, v9}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/lq/ak;

    sget v8, Lcom/google/android/libraries/navigation/internal/ahc/ao;->j:I

    add-int/lit8 v9, v8, -0x1

    if-eqz v8, :cond_4

    .line 17
    invoke-virtual {v2, v9}, Lcom/google/android/libraries/navigation/internal/lq/ak;->a(I)V

    goto :goto_2

    :cond_4
    throw v5

    .line 18
    :cond_5
    :goto_2
    invoke-virtual {p0, v6, v7}, Lcom/google/android/apps/gmm/location/navigation/ao;->d(J)Lcom/google/android/libraries/navigation/internal/dv/t;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 19
    invoke-virtual {p0, v2}, Lcom/google/android/apps/gmm/location/navigation/ao;->e(Lcom/google/android/libraries/navigation/internal/dv/t;)V

    .line 20
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/dv/t;->a()Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v4

    iput-object v4, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->J:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 21
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/dv/t;->x(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    .line 22
    invoke-virtual {p0, v2}, Lcom/google/android/apps/gmm/location/navigation/ao;->g(Lcom/google/android/libraries/navigation/internal/dv/t;)V

    iput-object v5, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->H:Landroid/location/Location;

    goto :goto_3

    .line 33
    :cond_6
    iget-object v2, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->J:Lcom/google/android/libraries/navigation/internal/dv/u;

    if-eqz v2, :cond_8

    .line 23
    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/jh/v;->a(Lcom/google/android/libraries/navigation/internal/jh/w;Lcom/google/android/libraries/navigation/internal/nq/a;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->J:Lcom/google/android/libraries/navigation/internal/dv/u;

    .line 24
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/dv/u;->b(Lcom/google/android/libraries/navigation/internal/dv/u;)Lcom/google/android/libraries/navigation/internal/dv/t;

    move-result-object v2

    .line 25
    invoke-virtual {p0, v2}, Lcom/google/android/apps/gmm/location/navigation/ao;->g(Lcom/google/android/libraries/navigation/internal/dv/t;)V

    iput-object v5, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->H:Landroid/location/Location;

    goto :goto_3

    .line 15
    :cond_7
    throw v5

    .line 22
    :cond_8
    :goto_3
    iget-object v2, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->H:Landroid/location/Location;

    if-eqz v2, :cond_10

    .line 26
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/dv/w;->b(Landroid/location/Location;)Lcom/google/android/libraries/navigation/internal/dv/t;

    move-result-object v2

    iget-object v4, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->c:Lcom/google/android/apps/gmm/location/navigation/cf;

    if-eqz v4, :cond_9

    .line 27
    invoke-virtual {v4, v2}, Lcom/google/android/apps/gmm/location/navigation/cf;->a(Lcom/google/android/libraries/navigation/internal/dv/t;)V

    .line 28
    :cond_9
    invoke-interface {v3}, Lcom/google/android/apps/gmm/location/navigation/z;->d()Z

    move-result v3

    if-nez v3, :cond_a

    .line 29
    invoke-virtual {p0, v2}, Lcom/google/android/apps/gmm/location/navigation/ao;->c(Lcom/google/android/libraries/navigation/internal/dv/t;)V

    goto :goto_4

    .line 41
    :cond_a
    iget-object v3, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->h:Lcom/google/android/apps/gmm/location/navigation/bl;

    .line 30
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/dv/t;->l()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v4

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/dv/an;->a:Z

    if-nez v4, :cond_b

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/dv/t;->f()Z

    move-result v4

    if-nez v4, :cond_b

    iget-boolean v4, v3, Lcom/google/android/apps/gmm/location/navigation/bl;->b:Z

    if-eqz v4, :cond_b

    iget v4, v3, Lcom/google/android/apps/gmm/location/navigation/bl;->a:F

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/dv/t;->g:F

    :cond_b
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/dv/t;->f()Z

    move-result v4

    if-eqz v4, :cond_c

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/dv/t;->g:F

    iput v4, v3, Lcom/google/android/apps/gmm/location/navigation/bl;->a:F

    iput-boolean v0, v3, Lcom/google/android/apps/gmm/location/navigation/bl;->b:Z

    .line 31
    :cond_c
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/ao;->f()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/dv/t;->f()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/dv/t;->h()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/dv/t;->f()Z

    move-result v0

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/dv/t;->i:F

    .line 32
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/dv/t;->l()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v4

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/dv/an;->a:Z

    invoke-static {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/dv/u;->p(ZFZ)Z

    move-result v0

    if-nez v0, :cond_e

    .line 33
    :cond_d
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/dv/t;->q()V

    .line 29
    :cond_e
    :goto_4
    iget-object v0, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->H:Landroid/location/Location;

    if-eqz v0, :cond_f

    .line 34
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/dv/w;->c(Landroid/location/Location;)Lcom/google/android/libraries/navigation/internal/dv/u;

    move-result-object v0

    goto :goto_5

    :cond_f
    move-object v0, v5

    .line 35
    :goto_5
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/dv/t;->x(Lcom/google/android/libraries/navigation/internal/dv/u;)V

    .line 36
    invoke-virtual {p0, v2}, Lcom/google/android/apps/gmm/location/navigation/ao;->g(Lcom/google/android/libraries/navigation/internal/dv/t;)V

    iput-object v5, p0, Lcom/google/android/apps/gmm/location/navigation/ao;->H:Landroid/location/Location;

    .line 37
    :cond_10
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/ao;->h()V

    .line 38
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/ao;->j()V

    .line 39
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/ao;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_11

    .line 41
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_11
    :goto_6
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v1, :cond_12

    .line 40
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_12
    :goto_7
    throw p0
.end method
