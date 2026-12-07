.class public final Lcom/google/android/libraries/navigation/internal/ek/p;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ek/l;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ek/n;

.field public final b:Lcom/google/android/libraries/navigation/internal/ek/o;

.field private final c:Lcom/google/android/libraries/navigation/internal/on/m;

.field private final d:Lcom/google/android/libraries/navigation/internal/ek/t;

.field private e:I

.field private final f:Lcom/google/android/libraries/navigation/internal/ek/m;

.field private final g:Lcom/google/android/libraries/navigation/internal/yr/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/xg/e;ZLcom/google/android/libraries/navigation/internal/ez/a;Lcom/google/android/libraries/navigation/internal/on/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p5, 0x0

    iput p5, p0, Lcom/google/android/libraries/navigation/internal/ek/p;->e:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ek/p;->g:Lcom/google/android/libraries/navigation/internal/yr/a;

    new-instance p5, Lcom/google/android/libraries/navigation/internal/ek/n;

    invoke-direct {p5}, Lcom/google/android/libraries/navigation/internal/ek/n;-><init>()V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ek/p;->a:Lcom/google/android/libraries/navigation/internal/ek/n;

    new-instance p5, Lcom/google/android/libraries/navigation/internal/ek/o;

    invoke-direct {p5, p1}, Lcom/google/android/libraries/navigation/internal/ek/o;-><init>(Lcom/google/android/libraries/navigation/internal/yr/a;)V

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ek/p;->b:Lcom/google/android/libraries/navigation/internal/ek/o;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ek/p;->c:Lcom/google/android/libraries/navigation/internal/on/m;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ek/v;

    invoke-direct {p1, p3, p4, p2}, Lcom/google/android/libraries/navigation/internal/ek/v;-><init>(ZLcom/google/android/libraries/navigation/internal/ez/a;Lcom/google/android/libraries/navigation/internal/xg/e;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ek/p;->d:Lcom/google/android/libraries/navigation/internal/ek/t;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ek/m;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/ek/m;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ek/p;->f:Lcom/google/android/libraries/navigation/internal/ek/m;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ep/g;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/ek/p;->b(Lcom/google/android/libraries/navigation/internal/ep/g;Z)V

    return-void
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/ep/g;Z)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ek/p;->d:Lcom/google/android/libraries/navigation/internal/ek/t;

    move-object v0, p2

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ek/v;->a:Lcom/google/android/libraries/navigation/internal/ek/u;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ek/u;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ek/u;->b:F

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/ek/u;->d:F

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ek/v;

    .line 1
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ek/v;->c()Z

    move-result v6

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/ep/g;->c(Lcom/google/android/libraries/navigation/internal/ow/x;FFIZ)V

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/ek/u;->e:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, v0, Lcom/google/android/libraries/navigation/internal/ek/u;->f:F

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    add-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float p1, p1, p2

    const/4 v2, 0x1

    if-lez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, v1, Lcom/google/android/libraries/navigation/internal/ep/g;->f:Z

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/ek/u;->g:F

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ep/g;->e:F

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ek/p;->e:I

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ep/g;->g:I

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ek/p;->f:Lcom/google/android/libraries/navigation/internal/ek/m;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ek/m;->a:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ek/m;->b:Lcom/google/android/libraries/navigation/internal/ek/q;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ek/q;->b:F

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ep/g;->c:F

    const/4 p1, 0x0

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ep/g;->e:F

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ek/p;->b:Lcom/google/android/libraries/navigation/internal/ek/o;

    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/ep/g;->d:Z

    if-eq v2, v0, :cond_2

    const v2, 0x3f4ccccd    # 0.8f

    goto :goto_1

    :cond_2
    move v2, p2

    :goto_1
    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ek/o;->a:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ek/o;->b:F

    const v4, 0x3ecccccd    # 0.4f

    const v5, 0x3f266666    # 0.65f

    .line 2
    invoke-static {v3, p1, v4, v5}, Lcom/google/android/libraries/navigation/internal/en/at;->c(FFFF)F

    move-result p1

    mul-float/2addr v2, p1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ep/g;->n:F

    if-nez v0, :cond_3

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v2

    const-wide/16 v4, 0x9c4

    rem-long/2addr v2, v4

    long-to-double v2, v2

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v2, v4

    const-wide v4, 0x40a3880000000000L    # 2500.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    const-wide v4, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v2, v4

    const-wide v4, 0x3fed99999999999aL    # 0.925

    add-double/2addr v2, v4

    double-to-float p1, v2

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ep/g;->o:F

    goto :goto_2

    .line 4
    :cond_3
    iput p2, v1, Lcom/google/android/libraries/navigation/internal/ep/g;->o:F

    .line 3
    :goto_2
    iput p2, v1, Lcom/google/android/libraries/navigation/internal/ep/g;->p:F

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ek/p;->a:Lcom/google/android/libraries/navigation/internal/ek/n;

    iget-boolean p2, p1, Lcom/google/android/libraries/navigation/internal/ek/n;->a:Z

    if-eqz p2, :cond_4

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ek/n;->b:Lcom/google/android/libraries/navigation/internal/ek/a;

    if-eqz p2, :cond_4

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ek/n;->c:F

    .line 4
    invoke-virtual {p2, v1, p1}, Lcom/google/android/libraries/navigation/internal/ek/a;->a(Lcom/google/android/libraries/navigation/internal/ep/g;F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(J)Z
    .locals 12

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ek/p;->f:Lcom/google/android/libraries/navigation/internal/ek/m;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/ek/m;->a:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ek/m;->b:Lcom/google/android/libraries/navigation/internal/ek/q;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ek/q;->b(J)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ek/p;->d:Lcom/google/android/libraries/navigation/internal/ek/t;

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/ek/v;->c:Z

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/ek/v;->v:Z

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-wide v4, v1, Lcom/google/android/libraries/navigation/internal/ek/v;->d:J

    sub-long v4, p1, v4

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-wide v6, v1, Lcom/google/android/libraries/navigation/internal/ek/v;->e:J

    sub-long v6, p1, v6

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ek/v;

    long-to-double v4, v4

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v8

    invoke-virtual {v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/ek/v;->a(J)D

    move-result-wide v10

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ek/v;

    long-to-double v6, v6

    div-double v8, v6, v8

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ek/v;->a:Lcom/google/android/libraries/navigation/internal/ek/u;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ek/v;

    move-wide v2, p1

    move-wide v6, v10

    move-object v10, v1

    move-object v1, v0

    .line 2
    invoke-virtual/range {v1 .. v10}, Lcom/google/android/libraries/navigation/internal/ek/v;->d(JDDDLcom/google/android/libraries/navigation/internal/ek/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    .line 1
    :cond_2
    :goto_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ek/p;->a:Lcom/google/android/libraries/navigation/internal/ek/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ek/n;->b:Lcom/google/android/libraries/navigation/internal/ek/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ek/a;->b()V

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/pm/d;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ek/p;->b:Lcom/google/android/libraries/navigation/internal/ek/o;

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ek/o;->a:F

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/pm/f;->c()F

    move-result v0

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ek/o;->b:F

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pm/f;->e()F

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ek/p;->a:Lcom/google/android/libraries/navigation/internal/ek/n;

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ek/n;->c:F

    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ek/p;->a:Lcom/google/android/libraries/navigation/internal/ek/n;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ek/n;->a:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ek/n;->a:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ek/n;->b:Lcom/google/android/libraries/navigation/internal/ek/a;

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ek/a;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/ek/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ek/n;->b:Lcom/google/android/libraries/navigation/internal/ek/a;

    :cond_1
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ek/n;->a:Z

    if-nez p1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ek/n;->b:Lcom/google/android/libraries/navigation/internal/ek/a;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ek/a;->b()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final declared-synchronized j(Lcom/google/android/libraries/navigation/internal/dv/u;)Z
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/u;->y()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 4
    :cond_0
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/dv/u;->d:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    .line 1
    :goto_0
    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ek/p;->e:I

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ek/p;->d:Lcom/google/android/libraries/navigation/internal/ek/t;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/ek/p;->f:Lcom/google/android/libraries/navigation/internal/ek/m;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v6

    iget-boolean v5, v4, Lcom/google/android/libraries/navigation/internal/ek/m;->a:Z

    const/4 v15, 0x1

    if-eqz v5, :cond_1

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ek/m;->b:Lcom/google/android/libraries/navigation/internal/ek/q;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ek/q;->c()Z

    move-result v4

    if-nez v4, :cond_1

    move v4, v15

    goto :goto_1

    :cond_1
    move v4, v3

    .line 3
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/dv/an;->b()Z

    move-result v5

    if-eqz v5, :cond_2

    move-object v5, v2

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-boolean v15, v5, Lcom/google/android/libraries/navigation/internal/ek/v;->A:Z

    goto :goto_2

    .line 9
    :cond_2
    move-object v5, v2

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-boolean v5, v5, Lcom/google/android/libraries/navigation/internal/ek/v;->A:Z

    if-eqz v5, :cond_3

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/dv/an;->c()Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v5, v2

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-boolean v3, v5, Lcom/google/android/libraries/navigation/internal/ek/v;->A:Z

    .line 5
    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v5

    iget-wide v8, v5, Lcom/google/android/libraries/navigation/internal/dv/an;->h:J

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v5

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/dv/an;->g:Lcom/google/android/libraries/navigation/internal/dv/ab;

    .line 7
    invoke-virtual {v5, v8, v9}, Lcom/google/android/libraries/navigation/internal/dv/ab;->a(J)Z

    move-result v10

    if-eqz v10, :cond_5

    .line 8
    invoke-virtual {v5, v8, v9}, Lcom/google/android/libraries/navigation/internal/dv/ab;->d(J)D

    move-result-wide v8

    const-wide v10, 0x3feccccccccccccdL    # 0.9

    cmpl-double v5, v8, v10

    if-lez v5, :cond_4

    move v5, v15

    goto :goto_3

    :cond_4
    move v5, v3

    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_4

    .line 9
    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 6
    :goto_4
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v8, v2

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-boolean v5, v8, Lcom/google/android/libraries/navigation/internal/ek/v;->i:Z

    move-object v5, v2

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-wide v8, v5, Lcom/google/android/libraries/navigation/internal/ek/v;->d:J

    sub-long v8, v6, v8

    move-object v5, v2

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-wide v6, v5, Lcom/google/android/libraries/navigation/internal/ek/v;->d:J

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v5

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/u;->k()Z

    move-result v10

    long-to-double v8, v8

    if-eqz v10, :cond_7

    move-object v10, v2

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-boolean v10, v10, Lcom/google/android/libraries/navigation/internal/ek/v;->c:Z

    if-nez v10, :cond_6

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/u;->o()Z

    move-result v10

    if-eqz v10, :cond_7

    :cond_6
    move v10, v15

    goto :goto_5

    :cond_7
    move v10, v3

    .line 12
    :goto_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/u;->l()F

    move-result v11

    float-to-double v11, v11

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/u;->q()Z

    move-result v13

    iget v14, v0, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    move/from16 v16, v4

    float-to-double v3, v14

    move/from16 v17, v15

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v15

    iget-object v15, v15, Lcom/google/android/libraries/navigation/internal/dv/an;->A:Lcom/google/android/libraries/navigation/internal/dv/ad;

    move-object/from16 v18, v2

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->o:Z

    xor-int/lit8 v2, v2, 0x1

    move/from16 v19, v2

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v22, v3

    if-eqz v15, :cond_14

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    .line 15
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Duration;->toMillis()J

    move-result-wide v25

    iget-wide v2, v15, Lcom/google/android/libraries/navigation/internal/dv/ad;->b:J

    sub-long v25, v25, v2

    const-wide/16 v2, 0x5dc

    cmp-long v2, v25, v2

    if-gez v2, :cond_14

    iget-wide v2, v15, Lcom/google/android/libraries/navigation/internal/dv/ad;->c:D

    iget-wide v0, v15, Lcom/google/android/libraries/navigation/internal/dv/ad;->d:D

    .line 16
    invoke-static {v2, v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    iget v1, v15, Lcom/google/android/libraries/navigation/internal/dv/ad;->a:I

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_8

    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    move/from16 v2, v17

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    :goto_6
    iget v3, v15, Lcom/google/android/libraries/navigation/internal/dv/ad;->g:F

    float-to-double v3, v3

    and-int/lit8 v25, v1, 0x20

    if-eqz v25, :cond_9

    move/from16 v25, v17

    goto :goto_7

    :cond_9
    const/16 v25, 0x0

    :goto_7
    move/from16 v26, v1

    iget v1, v15, Lcom/google/android/libraries/navigation/internal/dv/ad;->f:F

    move/from16 v29, v2

    float-to-double v1, v1

    if-eqz v29, :cond_a

    and-int/lit8 v26, v26, 0x8

    if-eqz v26, :cond_a

    .line 17
    invoke-virtual {v5, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->x(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v5

    const/high16 v26, -0x3ee00000    # -10.0f

    add-float v5, v5, v26

    move-object/from16 v26, v0

    const/4 v0, 0x0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    move-wide/from16 v30, v1

    move-wide v0, v3

    float-to-double v2, v5

    iget v5, v15, Lcom/google/android/libraries/navigation/internal/dv/ad;->e:F

    float-to-double v4, v5

    invoke-static {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/dv/s;->b(DD)D

    move-result-wide v2

    .line 18
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->l()F

    move-result v4

    double-to-float v5, v0

    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/y;->f(FF)F

    move-result v4

    const/high16 v5, -0x3df40000    # -35.0f

    add-float/2addr v4, v5

    float-to-double v4, v4

    move-wide/from16 v32, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    iget v0, v15, Lcom/google/android/libraries/navigation/internal/dv/ad;->h:F

    float-to-double v0, v0

    invoke-static {v4, v5, v0, v1}, Lcom/google/android/libraries/navigation/internal/dv/s;->b(DD)D

    move-result-wide v0

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    goto :goto_8

    :cond_a
    move-object/from16 v26, v0

    move-wide/from16 v30, v1

    move-wide/from16 v32, v3

    move-wide/from16 v0, v20

    .line 19
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/dv/an;->b()Z

    move-result v2

    if-eqz v2, :cond_c

    const/4 v4, 0x0

    :cond_b
    :goto_9
    const/16 v19, 0x0

    goto :goto_c

    .line 20
    :cond_c
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->y()Z

    move-result v2

    if-eqz v2, :cond_10

    const-wide v2, 0x3f747ae147ae147bL    # 0.005

    cmpg-double v2, v0, v2

    if-gez v2, :cond_d

    iget v2, v15, Lcom/google/android/libraries/navigation/internal/dv/ad;->e:F

    const/high16 v3, 0x41a00000    # 20.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_d

    const/high16 v2, 0x41700000    # 15.0f

    cmpg-float v2, v14, v2

    if-gez v2, :cond_d

    const/4 v4, 0x0

    cmpl-float v2, v14, v4

    if-eqz v2, :cond_e

    goto :goto_b

    :cond_d
    const/4 v4, 0x0

    :cond_e
    if-eqz v25, :cond_f

    const-wide/high16 v2, 0x4016000000000000L    # 5.5

    cmpl-double v2, v30, v2

    if-lez v2, :cond_f

    const-wide v2, 0x3f9374bc6a7ef9dbL    # 0.019

    cmpl-double v2, v0, v2

    if-gtz v2, :cond_b

    iget v2, v15, Lcom/google/android/libraries/navigation/internal/dv/ad;->e:F

    const/high16 v3, 0x42200000    # 40.0f

    cmpl-float v2, v2, v3

    if-lez v2, :cond_f

    goto :goto_a

    :cond_f
    const-wide v2, 0x3fc999999999999aL    # 0.2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_11

    :goto_a
    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    :goto_b
    move/from16 v19, v17

    :cond_11
    :goto_c
    if-eqz v19, :cond_13

    if-eqz v29, :cond_12

    move/from16 v10, v17

    move/from16 v13, v25

    move-wide/from16 v11, v32

    goto :goto_d

    :cond_12
    move/from16 v13, v25

    goto :goto_d

    :cond_13
    move-wide/from16 v30, v22

    .line 19
    :goto_d
    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-boolean v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->o:Z

    move-object/from16 v5, v26

    move-wide/from16 v22, v30

    goto :goto_e

    :cond_14
    const/4 v4, 0x0

    const/16 v19, 0x0

    :goto_e
    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-wide v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->h:J

    sub-long v0, v6, v0

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_16

    if-nez v10, :cond_15

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->u:Lcom/google/android/libraries/navigation/internal/ow/b;

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->u:Lcom/google/android/libraries/navigation/internal/ow/b;

    if-eqz v0, :cond_16

    goto :goto_f

    .line 25
    :cond_15
    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->u:Lcom/google/android/libraries/navigation/internal/ow/b;

    if-nez v0, :cond_16

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/b;

    invoke-direct {v0, v11, v12}, Lcom/google/android/libraries/navigation/internal/ow/b;-><init>(D)V

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->u:Lcom/google/android/libraries/navigation/internal/ow/b;

    .line 19
    :goto_f
    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-wide v6, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->h:J

    :cond_16
    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v2

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->s:Lcom/google/android/libraries/navigation/internal/ow/b;

    if-nez v0, :cond_17

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/b;

    iget v2, v5, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-double v2, v2

    invoke-direct {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/b;-><init>(D)V

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->s:Lcom/google/android/libraries/navigation/internal/ow/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/b;

    iget v2, v5, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-double v2, v2

    invoke-direct {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/b;-><init>(D)V

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->t:Lcom/google/android/libraries/navigation/internal/ow/b;

    goto/16 :goto_12

    .line 55
    :cond_17
    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->u:Lcom/google/android/libraries/navigation/internal/ow/b;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v8, v9}, Lcom/google/android/libraries/navigation/internal/ow/b;->d(D)D

    move-result-wide v2

    goto :goto_10

    :cond_18
    const-wide/16 v2, 0x0

    :goto_10
    move/from16 v0, v17

    if-eq v0, v10, :cond_19

    move-wide v11, v2

    :cond_19
    if-eqz v13, :cond_1a

    if-eqz v10, :cond_1a

    goto :goto_11

    :cond_1a
    const-wide/16 v22, 0x0

    :goto_11
    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v24

    mul-double v22, v22, v24

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    mul-double v34, v22, v24

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double v22, v22, v2

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->s:Lcom/google/android/libraries/navigation/internal/ow/b;

    .line 21
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget v2, v5, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-double v2, v2

    add-double v32, v2, v34

    move-object/from16 v29, v0

    move-wide/from16 v30, v8

    .line 22
    invoke-virtual/range {v29 .. v35}, Lcom/google/android/libraries/navigation/internal/ow/b;->h(DDD)V

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->t:Lcom/google/android/libraries/navigation/internal/ow/b;

    .line 23
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget v2, v5, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-double v2, v2

    add-double v32, v2, v22

    move-object/from16 v29, v0

    move-wide/from16 v34, v22

    .line 24
    invoke-virtual/range {v29 .. v35}, Lcom/google/android/libraries/navigation/internal/ow/b;->h(DDD)V

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->u:Lcom/google/android/libraries/navigation/internal/ow/b;

    if-eqz v0, :cond_1b

    const-wide/16 v34, 0x0

    move-object/from16 v29, v0

    move-wide/from16 v32, v11

    .line 25
    invoke-virtual/range {v29 .. v35}, Lcom/google/android/libraries/navigation/internal/ow/b;->i(DDD)V

    move-wide/from16 v8, v30

    goto :goto_12

    :cond_1b
    move-wide/from16 v8, v30

    .line 26
    :goto_12
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->B:Lcom/google/android/libraries/navigation/internal/xg/e;

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/xg/e;->a()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v2

    if-eqz v2, :cond_1c

    .line 28
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/xg/d;

    goto :goto_13

    :cond_1c
    move-object v2, v1

    :goto_13
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/dv/an;->s:Lcom/google/android/libraries/navigation/internal/dv/p;

    if-eqz v3, :cond_1d

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/xg/d;->c:Lcom/google/android/libraries/navigation/internal/xg/c;

    .line 29
    sget-object v5, Lcom/google/android/libraries/navigation/internal/xg/c;->b:Lcom/google/android/libraries/navigation/internal/xg/c;

    if-ne v2, v5, :cond_1d

    goto :goto_14

    .line 55
    :cond_1d
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/dv/an;->r:Lcom/google/android/libraries/navigation/internal/dv/p;

    :goto_14
    if-eqz v3, :cond_29

    .line 29
    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-boolean v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->m:Z

    if-eqz v0, :cond_1e

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->j:Lcom/google/android/libraries/navigation/internal/dv/p;

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->k:Lcom/google/android/libraries/navigation/internal/dv/p;

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->q:Lcom/google/android/libraries/navigation/internal/ow/b;

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->p:Lcom/google/android/libraries/navigation/internal/ow/b;

    invoke-virtual {v2, v8, v9}, Lcom/google/android/libraries/navigation/internal/ow/b;->d(D)D

    move-result-wide v30

    invoke-virtual {v2, v8, v9}, Lcom/google/android/libraries/navigation/internal/ow/b;->f(D)D

    move-result-wide v32

    add-double v10, v8, v20

    invoke-virtual {v2, v10, v11}, Lcom/google/android/libraries/navigation/internal/ow/b;->d(D)D

    move-result-wide v34

    invoke-virtual {v2, v10, v11}, Lcom/google/android/libraries/navigation/internal/ow/b;->f(D)D

    move-result-wide v36

    move-object/from16 v29, v0

    .line 30
    invoke-virtual/range {v29 .. v37}, Lcom/google/android/libraries/navigation/internal/ow/b;->g(DDDD)V

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-wide v6, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->l:J

    .line 31
    :cond_1e
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/dv/an;->d()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    if-nez v0, :cond_1f

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    :cond_1f
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v10

    .line 33
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/dv/p;->c(Lcom/google/android/libraries/navigation/internal/ow/x;)D

    move-result-wide v12

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v2

    iget-wide v4, v2, Lcom/google/android/libraries/navigation/internal/dv/an;->z:D

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-nez v2, :cond_20

    .line 36
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v2

    iget-wide v4, v2, Lcom/google/android/libraries/navigation/internal/dv/an;->z:D

    goto :goto_15

    .line 35
    :cond_20
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->q()Z

    move-result v2

    const/4 v4, 0x1

    if-eq v4, v2, :cond_21

    const/4 v14, 0x0

    :cond_21
    float-to-double v4, v14

    :goto_15
    mul-double/2addr v4, v10

    .line 36
    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-wide v6, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->w:J

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-wide v12, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->x:D

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-wide v4, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->y:D

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-wide v10, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->z:D

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/dv/an;->j:Z

    if-nez v2, :cond_24

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->j:Lcom/google/android/libraries/navigation/internal/dv/p;

    if-nez v2, :cond_22

    goto :goto_16

    .line 43
    :cond_22
    move-object/from16 v10, v18

    check-cast v10, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/ek/v;->p:Lcom/google/android/libraries/navigation/internal/ow/b;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v11}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    .line 45
    invoke-static {v2, v11, v10, v8, v9}, Lcom/google/android/libraries/navigation/internal/ek/v;->e(Lcom/google/android/libraries/navigation/internal/dv/p;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/b;D)D

    invoke-virtual {v10, v8, v9}, Lcom/google/android/libraries/navigation/internal/ow/b;->f(D)D

    move-result-wide v32

    .line 46
    invoke-virtual {v3, v11}, Lcom/google/android/libraries/navigation/internal/dv/p;->c(Lcom/google/android/libraries/navigation/internal/ow/x;)D

    move-result-wide v30

    .line 47
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/dv/p;->c(Lcom/google/android/libraries/navigation/internal/ow/x;)D

    move-result-wide v8

    .line 48
    invoke-static/range {v30 .. v31}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 49
    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 50
    invoke-static {v8, v9}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_23

    add-double v34, v8, v4

    move-wide/from16 v36, v4

    move-object/from16 v29, v10

    .line 53
    invoke-virtual/range {v29 .. v37}, Lcom/google/android/libraries/navigation/internal/ow/b;->g(DDDD)V

    goto/16 :goto_18

    :cond_23
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acf/an;->c:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 52
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v2, 0x1c9

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "Tried to update polyline down-track animation with invalid values."

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    goto :goto_18

    :cond_24
    :goto_16
    move-wide/from16 v32, v4

    .line 38
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->r()Z

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_25

    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->s()F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_25
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    float-to-double v8, v2

    mul-double/2addr v8, v10

    cmpg-double v0, v4, v8

    if-gez v0, :cond_26

    const-wide/16 v27, 0x0

    goto :goto_17

    :cond_26
    move-wide/from16 v27, v32

    .line 40
    :goto_17
    invoke-static {v12, v13}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 41
    invoke-static/range {v32 .. v33}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 42
    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->p:Lcom/google/android/libraries/navigation/internal/ow/b;

    add-double v34, v12, v27

    move-wide/from16 v36, v32

    move-object/from16 v29, v0

    move-wide/from16 v30, v12

    .line 44
    invoke-virtual/range {v29 .. v37}, Lcom/google/android/libraries/navigation/internal/ow/b;->g(DDDD)V

    goto :goto_18

    .line 63
    :cond_27
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/acf/an;->c:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 43
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v2, 0x1c7

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v2, "Tried to update polyline down-track animation with invalid values."

    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    .line 44
    :goto_18
    iget-boolean v0, v3, Lcom/google/android/libraries/navigation/internal/dv/p;->c:Z

    if-eqz v0, :cond_28

    .line 54
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/dv/an;->y:Lcom/google/android/libraries/navigation/internal/ow/q;

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->n:Lcom/google/android/libraries/navigation/internal/ow/q;

    goto :goto_19

    .line 63
    :cond_28
    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->n:Lcom/google/android/libraries/navigation/internal/ow/q;

    goto :goto_19

    .line 55
    :cond_29
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/dv/u;->x()Lcom/google/android/libraries/navigation/internal/dv/an;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/dv/an;->y:Lcom/google/android/libraries/navigation/internal/ow/q;

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->n:Lcom/google/android/libraries/navigation/internal/ow/q;

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    const-wide/16 v0, -0x3e8

    iput-wide v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->w:J

    .line 54
    :goto_19
    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->j:Lcom/google/android/libraries/navigation/internal/dv/p;

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-boolean v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->c:Z

    if-eqz v0, :cond_2b

    const-wide/16 v0, -0x1

    add-long/2addr v0, v6

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->o:Z

    if-eqz v2, :cond_2a

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-wide v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->f:J

    goto :goto_1a

    .line 63
    :cond_2a
    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-wide v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->g:J

    :cond_2b
    :goto_1a
    if-nez v19, :cond_2c

    .line 54
    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->j:Lcom/google/android/libraries/navigation/internal/dv/p;

    if-eqz v0, :cond_2c

    const/4 v0, 0x1

    goto :goto_1b

    :cond_2c
    const/4 v0, 0x0

    :goto_1b
    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-boolean v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->o:Z

    if-eqz v0, :cond_2d

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-wide v6, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->f:J

    goto :goto_1c

    .line 63
    :cond_2d
    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-wide v6, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->g:J

    .line 54
    :goto_1c
    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    invoke-virtual {v2, v6, v7}, Lcom/google/android/libraries/navigation/internal/ek/v;->a(J)D

    move-result-wide v24

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-boolean v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->c:Z

    if-nez v0, :cond_2e

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v14, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->a:Lcom/google/android/libraries/navigation/internal/ek/u;

    move-object/from16 v5, v18

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ek/v;

    const-wide/16 v8, 0x0

    const-wide/16 v12, 0x0

    move-wide/from16 v10, v24

    .line 56
    invoke-virtual/range {v5 .. v14}, Lcom/google/android/libraries/navigation/internal/ek/v;->d(JDDDLcom/google/android/libraries/navigation/internal/ek/u;)V

    :cond_2e
    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->c:Z

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->a:Lcom/google/android/libraries/navigation/internal/ek/u;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ek/u;->b:F

    if-eqz v16, :cond_2f

    :goto_1d
    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->v:Z

    goto/16 :goto_20

    :cond_2f
    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-wide v1, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->d:J

    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v3, v24, v3

    if-lez v3, :cond_30

    const-wide v3, 0x3feffffde7210be9L    # 0.999999

    cmpg-double v3, v24, v3

    if-gez v3, :cond_30

    goto :goto_1d

    :cond_30
    move-object/from16 v3, v18

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ek/v;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/ek/v;->c()Z

    move-result v3

    if-nez v3, :cond_31

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    const/4 v4, 0x1

    iput-boolean v4, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->v:Z

    goto/16 :goto_20

    :cond_31
    const/4 v4, 0x1

    move-object/from16 v3, v18

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ek/v;->b:Lcom/google/android/libraries/navigation/internal/ek/u;

    const-wide/16 v5, 0x3e8

    add-long v20, v1, v5

    move-object/from16 v19, v18

    check-cast v19, Lcom/google/android/libraries/navigation/internal/ek/v;

    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    move-object/from16 v28, v3

    .line 57
    invoke-virtual/range {v19 .. v28}, Lcom/google/android/libraries/navigation/internal/ek/v;->d(JDDDLcom/google/android/libraries/navigation/internal/ek/u;)V

    move-object/from16 v1, v28

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ek/u;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 58
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ek/u;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->w(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v2

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ek/u;->d:F

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ek/u;->d:F

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/ow/y;->f(FF)F

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_33

    const/high16 v0, 0x42700000    # 60.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_32

    goto :goto_1e

    :cond_32
    const/4 v3, 0x0

    goto :goto_1f

    :cond_33
    :goto_1e
    move v3, v4

    :goto_1f
    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->v:Z

    if-nez v3, :cond_34

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->s:Lcom/google/android/libraries/navigation/internal/ow/b;

    .line 59
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ek/v;->b(Lcom/google/android/libraries/navigation/internal/ow/b;)V

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->t:Lcom/google/android/libraries/navigation/internal/ow/b;

    .line 60
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ek/v;->b(Lcom/google/android/libraries/navigation/internal/ow/b;)V

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->u:Lcom/google/android/libraries/navigation/internal/ow/b;

    .line 61
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ek/v;->b(Lcom/google/android/libraries/navigation/internal/ow/b;)V

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->p:Lcom/google/android/libraries/navigation/internal/ow/b;

    .line 62
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ek/v;->b(Lcom/google/android/libraries/navigation/internal/ow/b;)V

    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->q:Lcom/google/android/libraries/navigation/internal/ow/b;

    .line 63
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ek/v;->b(Lcom/google/android/libraries/navigation/internal/ow/b;)V

    .line 56
    :cond_34
    :goto_20
    move-object/from16 v2, v18

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-boolean v0, v2, Lcom/google/android/libraries/navigation/internal/ek/v;->v:Z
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

.method public final k(F)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ek/p;->f:Lcom/google/android/libraries/navigation/internal/ek/m;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ek/m;->b:Lcom/google/android/libraries/navigation/internal/ek/q;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ek/q;->a(F)V

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ek/m;->a:Z

    return p0
.end method

.method public final l(F)V
    .locals 0

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ek/p;->f:Lcom/google/android/libraries/navigation/internal/ek/m;

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ek/m;->a:Z

    return-void
.end method

.method public final declared-synchronized n()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ek/p;->d:Lcom/google/android/libraries/navigation/internal/ek/t;

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ek/v;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/libraries/navigation/internal/ek/v;->c:Z

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ek/v;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ek/v;->s:Lcom/google/android/libraries/navigation/internal/ow/b;

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ek/v;->t:Lcom/google/android/libraries/navigation/internal/ow/b;

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ek/v;->u:Lcom/google/android/libraries/navigation/internal/ow/b;

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ek/v;->j:Lcom/google/android/libraries/navigation/internal/dv/p;

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/ek/v;->k:Lcom/google/android/libraries/navigation/internal/dv/p;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ek/v;

    const-wide/high16 v1, -0x4000000000000000L    # -2.0

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/ek/v;->h:J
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

.method public final o()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized p(Lcom/google/android/libraries/navigation/internal/ds/a;)Z
    .locals 14

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ek/p;->d:Lcom/google/android/libraries/navigation/internal/ek/t;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v1

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ds/a;->j()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/ek/v;->A:Z

    if-nez v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    move-object v6, v0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ek/v;->r:Lcom/google/android/libraries/navigation/internal/ow/b;

    if-nez v6, :cond_1

    if-nez v3, :cond_2

    move v4, v5

    goto :goto_1

    :cond_1
    if-nez v3, :cond_2

    .line 6
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ek/v;

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/ek/v;->r:Lcom/google/android/libraries/navigation/internal/ow/b;

    goto :goto_1

    :cond_2
    if-nez v6, :cond_3

    .line 2
    new-instance v6, Lcom/google/android/libraries/navigation/internal/ow/b;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ds/a;->g()F

    move-result v3

    float-to-double v7, v3

    invoke-direct {v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/ow/b;-><init>(D)V

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-object v6, v3, Lcom/google/android/libraries/navigation/internal/ek/v;->r:Lcom/google/android/libraries/navigation/internal/ow/b;

    :cond_3
    move-object v5, v6

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-wide v6, v3, Lcom/google/android/libraries/navigation/internal/ek/v;->e:J

    sub-long v6, v1, v6

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ds/a;->i()F

    move-result v3

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v3, v8

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ds/a;->g()F

    move-result p1

    float-to-double v8, p1

    long-to-double v6, v6

    float-to-double v10, v3

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v12

    sub-double/2addr v8, v10

    .line 6
    invoke-virtual/range {v5 .. v11}, Lcom/google/android/libraries/navigation/internal/ow/b;->i(DDD)V

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/ek/v;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    :goto_1
    monitor-exit p0

    return v4

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized q(Lcom/google/android/libraries/navigation/internal/ed/p;)Z
    .locals 23

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ek/p;->d:Lcom/google/android/libraries/navigation/internal/ek/t;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yr/a;->a()J

    move-result-wide v2

    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-wide v4, v4, Lcom/google/android/libraries/navigation/internal/ek/v;->w:J

    sub-long v6, v2, v4

    const-wide/16 v8, 0x0

    cmp-long v4, v4, v8

    if-ltz v4, :cond_4

    long-to-double v6, v6

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v6, v8

    const-wide/16 v10, 0x0

    cmpg-double v4, v6, v10

    if-ltz v4, :cond_4

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    cmpl-double v4, v6, v12

    if-lez v4, :cond_0

    goto/16 :goto_1

    :cond_0
    move-object/from16 v4, p1

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ed/p;->b:F

    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-wide v14, v4, Lcom/google/android/libraries/navigation/internal/ek/v;->z:D

    mul-double/2addr v10, v14

    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ek/v;

    move-wide/from16 v17, v6

    iget-wide v5, v4, Lcom/google/android/libraries/navigation/internal/ek/v;->d:J

    move-wide/from16 v19, v8

    sub-long v8, v2, v5

    long-to-double v7, v8

    div-double v7, v7, v19

    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ek/v;

    move-wide/from16 v21, v12

    iget-wide v12, v4, Lcom/google/android/libraries/navigation/internal/ek/v;->y:D

    add-double/2addr v12, v10

    div-double v12, v12, v21

    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ek/v;

    move-object v9, v0

    iget-wide v0, v4, Lcom/google/android/libraries/navigation/internal/ek/v;->x:D

    mul-double v12, v12, v17

    add-double/2addr v0, v12

    move-object v4, v9

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-wide v0, v4, Lcom/google/android/libraries/navigation/internal/ek/v;->x:D

    move-object v4, v9

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-wide v2, v4, Lcom/google/android/libraries/navigation/internal/ek/v;->w:J

    move-object v4, v9

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-wide v10, v4, Lcom/google/android/libraries/navigation/internal/ek/v;->y:D

    sub-long/2addr v5, v2

    long-to-double v4, v5

    add-double v4, v4, v19

    div-double v4, v4, v19

    move-object v6, v9

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/ek/v;->p:Lcom/google/android/libraries/navigation/internal/ow/b;

    mul-double/2addr v4, v10

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6, v12, v13}, Lcom/google/android/libraries/navigation/internal/ow/b;->d(D)D

    move-result-wide v12

    add-double/2addr v0, v4

    sub-double/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double v0, v0, v14

    if-gez v0, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    invoke-static {v7, v8}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v9

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/ek/v;->x:D

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    invoke-static {v10, v11}, Ljava/lang/Double;->isFinite(D)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    move-object v0, v9

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ek/v;

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/ek/v;->x:D

    add-double v19, v0, v10

    move-object/from16 v16, v6

    move-wide/from16 v17, v7

    move-wide/from16 v21, v10

    .line 6
    invoke-virtual/range {v16 .. v22}, Lcom/google/android/libraries/navigation/internal/ow/b;->h(DDD)V

    move-object v0, v9

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ek/v;

    iput-wide v2, v0, Lcom/google/android/libraries/navigation/internal/ek/v;->d:J

    const/4 v5, 0x1

    goto :goto_2

    .line 4
    :cond_3
    :goto_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/an;->c:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 5
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v1, 0x1c6

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "Tried to update polyline down-track animation with invalid values."

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_1
    const/4 v5, 0x0

    .line 1
    :goto_2
    monitor-exit p0

    return v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
