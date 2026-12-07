.class public final Lcom/google/android/libraries/navigation/internal/el/ad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ie/k;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/el/ae;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/el/ae;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ad;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static b(FFF)F
    .locals 0

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/ow/y;->g(FF)F

    move-result p0

    mul-float/2addr p2, p0

    add-float/2addr p1, p2

    const/4 p0, 0x0

    const/high16 p2, 0x43b40000    # 360.0f

    invoke-static {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/eb/d;->b(FFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ds/g;)V
    .locals 13

    .line 5
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ds/g;->d:Ljava/lang/Float;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez v2, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/el/ad;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    invoke-virtual {v2}, Ljava/lang/Float;->intValue()I

    move-result v4

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/el/ae;->n:Lcom/google/android/libraries/navigation/internal/el/aj;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/el/aj;->a:Lcom/google/android/libraries/navigation/internal/lr/d;

    if-eqz v6, :cond_1

    iget-boolean v5, v5, Lcom/google/android/libraries/navigation/internal/el/aj;->g:Z

    :cond_1
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/el/ae;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v5

    iget-wide v7, v3, Lcom/google/android/libraries/navigation/internal/el/ae;->G:J

    sub-long v7, v5, v7

    .line 3
    invoke-static {v7, v8}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v7

    sget-object v8, Lcom/google/android/libraries/navigation/internal/el/ae;->a:Ljava/time/Duration;

    .line 4
    invoke-virtual {v7, v8}, Ljava/time/Duration;->compareTo(Ljava/time/Duration;)I

    move-result v7

    if-ltz v7, :cond_3

    iput-wide v5, v3, Lcom/google/android/libraries/navigation/internal/el/ae;->G:J

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/el/ae;->h:I

    if-lt v4, v5, :cond_2

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/el/ae;->F:I

    add-int/2addr v5, v0

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/el/ae;->F:I

    goto :goto_0

    :cond_2
    iput v1, v3, Lcom/google/android/libraries/navigation/internal/el/ae;->F:I

    :cond_3
    :goto_0
    iget v5, v3, Lcom/google/android/libraries/navigation/internal/el/ae;->L:I

    if-eq v4, v5, :cond_4

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/el/ae;->L:I

    .line 5
    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/ad;->a:Lcom/google/android/libraries/navigation/internal/el/ae;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->c:Lcom/google/android/libraries/navigation/internal/ake/en;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/ake/en;->j:Z

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->g:Lcom/google/android/libraries/navigation/internal/ka/f;

    if-eqz v3, :cond_5

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ka/z;->G:Lcom/google/android/libraries/navigation/internal/ka/n;

    invoke-interface {v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ds/g;->g:F

    .line 10
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ek/l;->l(F)V

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ds/g;->a:F

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->H:F

    goto/16 :goto_5

    .line 16
    :cond_5
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    const/high16 v4, -0x40800000    # -1.0f

    .line 6
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/ek/l;->l(F)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    move-object v5, v3

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ds/g;->g:F

    cmpl-float v6, v3, v4

    .line 7
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v7

    const-wide/high16 v9, -0x8000000000000000L

    const v5, 0x459c4000    # 5000.0f

    if-eqz v6, :cond_7

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->B:F

    iget-wide v11, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->E:J

    cmp-long v1, v11, v9

    if-eqz v1, :cond_6

    sub-long v9, v7, v11

    long-to-float v1, v9

    cmpg-float v6, v1, v5

    if-gez v6, :cond_6

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->D:F

    cmpl-float v4, v6, v4

    if-eqz v4, :cond_6

    div-float/2addr v1, v5

    invoke-static {v3, v6, v1}, Lcom/google/android/libraries/navigation/internal/el/ad;->b(FFF)F

    move-result v1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->H:F

    goto :goto_2

    .line 9
    :cond_6
    iput v3, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->H:F

    move v1, v3

    .line 7
    :goto_2
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->I:I

    iput-wide v7, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->C:J

    goto :goto_4

    .line 9
    :cond_7
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ds/g;->a:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->D:F

    cmpl-float v6, v0, v4

    if-nez v6, :cond_8

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->H:F

    goto :goto_3

    :cond_8
    iget-wide v11, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->C:J

    cmp-long v6, v11, v9

    if-eqz v6, :cond_9

    sub-long v9, v7, v11

    long-to-float v6, v9

    cmpg-float v9, v6, v5

    if-gez v9, :cond_9

    iget v9, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->B:F

    cmpl-float v4, v9, v4

    if-eqz v4, :cond_9

    div-float/2addr v6, v5

    invoke-static {v0, v9, v6}, Lcom/google/android/libraries/navigation/internal/el/ad;->b(FFF)F

    move-result v0

    :cond_9
    iput v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->H:F

    move v4, v0

    iput-wide v7, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->E:J

    :goto_3
    iput v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->I:I

    move v1, v4

    .line 7
    :goto_4
    iget v4, p1, Lcom/google/android/libraries/navigation/internal/ds/g;->h:F

    iget v5, p1, Lcom/google/android/libraries/navigation/internal/ds/g;->b:F

    iget-object v7, p1, Lcom/google/android/libraries/navigation/internal/ds/g;->c:Ljava/lang/Float;

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/ds/g;->e:Ljava/lang/Integer;

    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/ds/g;->f:Ljava/lang/Integer;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/em/j;->b:Lcom/google/android/libraries/navigation/internal/em/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/em/b;

    const/4 v6, 0x0

    .line 8
    invoke-direct/range {v0 .. v10}, Lcom/google/android/libraries/navigation/internal/em/b;-><init>(FLjava/lang/Float;FFFFLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/google/android/libraries/navigation/internal/em/j;)V

    .line 9
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/el/ae;->d(Lcom/google/android/libraries/navigation/internal/em/k;)V

    goto :goto_5

    :cond_a
    iput v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->I:I

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ds/g;->a:F

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->H:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ds/g;->g:F

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/ds/g;->h:F

    iget v5, p1, Lcom/google/android/libraries/navigation/internal/ds/g;->b:F

    iget-object v7, p1, Lcom/google/android/libraries/navigation/internal/ds/g;->c:Ljava/lang/Float;

    iget-object v8, p1, Lcom/google/android/libraries/navigation/internal/ds/g;->e:Ljava/lang/Integer;

    iget-object v9, p1, Lcom/google/android/libraries/navigation/internal/ds/g;->f:Ljava/lang/Integer;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/em/j;->c:Lcom/google/android/libraries/navigation/internal/em/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/em/b;

    const/4 v6, 0x0

    .line 11
    invoke-direct/range {v0 .. v10}, Lcom/google/android/libraries/navigation/internal/em/b;-><init>(FLjava/lang/Float;FFFFLjava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/google/android/libraries/navigation/internal/em/j;)V

    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/el/ae;->d(Lcom/google/android/libraries/navigation/internal/em/k;)V

    .line 10
    :goto_5
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->o:Z

    if-nez p1, :cond_b

    return-void

    :cond_b
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->w:Lcom/google/android/libraries/navigation/internal/ek/l;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->H:F

    .line 13
    invoke-interface {p1, v0}, Lcom/google/android/libraries/navigation/internal/ek/l;->k(F)Z

    move-result p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/el/ae;->v:Lcom/google/android/libraries/navigation/internal/ep/g;

    .line 14
    monitor-enter v1

    if-eqz p1, :cond_c

    :try_start_0
    iget-boolean p1, v1, Lcom/google/android/libraries/navigation/internal/ep/g;->q:Z

    if-eqz p1, :cond_c

    .line 15
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/el/ae;->u()V

    .line 16
    :cond_c
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
