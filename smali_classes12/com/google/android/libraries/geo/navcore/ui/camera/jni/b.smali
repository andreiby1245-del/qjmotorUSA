.class public final Lcom/google/android/libraries/geo/navcore/ui/camera/jni/b;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/dv/u;FZ)Lcom/google/android/libraries/navigation/internal/agk/ai;
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agk/ai;->i:Lcom/google/android/libraries/navigation/internal/agk/ai;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agk/ah;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akc/b;->c:Lcom/google/android/libraries/navigation/internal/akc/b;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akc/a;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->b:D

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/akc/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v4, Lcom/google/android/libraries/navigation/internal/akc/b;

    iput-wide v2, v4, Lcom/google/android/libraries/navigation/internal/akc/b;->a:D

    iget-wide v4, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->c:D

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_1

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/akc/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v6, Lcom/google/android/libraries/navigation/internal/akc/b;

    iput-wide v4, v6, Lcom/google/android/libraries/navigation/internal/akc/b;->b:D

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akc/b;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/agk/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v6, Lcom/google/android/libraries/navigation/internal/agk/ai;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v6, Lcom/google/android/libraries/navigation/internal/agk/ai;->b:Lcom/google/android/libraries/navigation/internal/akc/b;

    iget v1, v6, Lcom/google/android/libraries/navigation/internal/agk/ai;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v6, Lcom/google/android/libraries/navigation/internal/agk/ai;->a:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->C(Lcom/google/android/libraries/navigation/internal/dv/u;)I

    move-result v1

    int-to-double v6, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/agk/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agk/ai;

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/agk/ai;->a:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v1, Lcom/google/android/libraries/navigation/internal/agk/ai;->a:I

    iput-wide v6, v1, Lcom/google/android/libraries/navigation/internal/agk/ai;->d:D

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->q()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v1, -0x1

    goto :goto_0

    .line 43
    :cond_4
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->f:F

    float-to-int v1, v1

    .line 18
    :goto_0
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_5

    .line 20
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    int-to-double v6, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/agk/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agk/ai;

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/agk/ai;->a:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v1, Lcom/google/android/libraries/navigation/internal/agk/ai;->a:I

    iput-wide v6, v1, Lcom/google/android/libraries/navigation/internal/agk/ai;->f:D

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->s()F

    move-result v1

    float-to-double v6, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_6

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/agk/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agk/ai;

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/agk/ai;->a:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v1, Lcom/google/android/libraries/navigation/internal/agk/ai;->a:I

    iput-wide v6, v1, Lcom/google/android/libraries/navigation/internal/agk/ai;->g:D

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->g:Ljava/time/Duration;

    .line 25
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zp/a;->b(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Duration;->toMillis()J

    move-result-wide v6

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_7

    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/agk/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agk/ai;

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/agk/ai;->a:I

    or-int/lit8 v8, v8, 0x40

    iput v8, v1, Lcom/google/android/libraries/navigation/internal/agk/ai;->a:I

    iput-wide v6, v1, Lcom/google/android/libraries/navigation/internal/agk/ai;->h:J

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_9

    float-to-double v6, p1

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_8

    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/agk/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast p1, Lcom/google/android/libraries/navigation/internal/agk/ai;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/agk/ai;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/agk/ai;->a:I

    iput-wide v6, p1, Lcom/google/android/libraries/navigation/internal/agk/ai;->e:D

    .line 32
    :cond_9
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahv/ac;->f:Lcom/google/android/libraries/navigation/internal/ahv/ac;

    .line 33
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahv/ab;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_a

    .line 35
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahv/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahv/ac;

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v1, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    iput-wide v2, v1, Lcom/google/android/libraries/navigation/internal/ahv/ac;->b:D

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_b

    .line 38
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ahv/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahv/ac;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    iput-wide v4, v1, Lcom/google/android/libraries/navigation/internal/ahv/ac;->c:D

    if-eqz p2, :cond_d

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/dv/u;->h()Z

    move-result p2

    if-eqz p2, :cond_d

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/dv/u;->e:D

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_c

    .line 41
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ahv/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahv/ac;

    iget p2, p0, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ahv/ac;->a:I

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ahv/ac;->d:D

    .line 43
    :cond_d
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahv/ac;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_e

    .line 45
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/agk/ah;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 46
    check-cast p1, Lcom/google/android/libraries/navigation/internal/agk/ai;

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/agk/ai;->c:Lcom/google/android/libraries/navigation/internal/ahv/ac;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/agk/ai;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/agk/ai;->a:I

    .line 43
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agk/ai;

    return-object p0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/agk/p;)Ljava/util/Optional;
    .locals 5

    .line 2
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/agk/p;->a:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qb/d;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qb/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qb/a;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/agk/p;->b:J

    long-to-int v2, v2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/agk/p;->c:J

    long-to-int v3, v3

    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qb/a;->e(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/agk/p;->d:D

    double-to-float v1, v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->e:F

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/agk/p;->e:D

    double-to-float v1, v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->d:F

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/agk/p;->f:D

    double-to-float v1, v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->c:F

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qb/e;

    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/agk/p;->g:D

    double-to-float v2, v2

    iget-wide v3, p0, Lcom/google/android/libraries/navigation/internal/agk/p;->h:D

    double-to-float p0, v3

    invoke-direct {v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/qb/e;-><init>(FF)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/qb/a;->f:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qb/a;->a()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    .line 5
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 1
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/ur/f;)Lcom/google/android/libraries/navigation/internal/ags/n;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/f;->i()[Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 3
    :goto_0
    array-length v4, v0

    if-ge v3, v4, :cond_e

    .line 4
    aget-object v4, v0, v3

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->c:Lcom/google/android/libraries/navigation/internal/ags/ak;

    const/high16 v6, 0x20000

    if-eqz v5, :cond_1

    const/4 v4, 0x5

    const/4 v7, 0x0

    .line 46
    invoke-virtual {v5, v4, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 47
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 48
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ags/aj;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_0

    .line 50
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ags/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ags/ak;

    iget v7, v5, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    or-int/2addr v6, v7

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    iput-boolean v2, v5, Lcom/google/android/libraries/navigation/internal/ags/ak;->r:Z

    .line 52
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ags/ak;

    goto/16 :goto_2

    .line 53
    :cond_1
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v5, :cond_2

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->n:Lcom/google/android/libraries/navigation/internal/bf/ae;

    .line 5
    invoke-static {v7}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/b;->d(Lcom/google/android/libraries/navigation/internal/bf/ae;)Lcom/google/android/libraries/navigation/internal/ags/d;

    move-result-object v7

    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->o:Lcom/google/android/libraries/navigation/internal/bf/ae;

    .line 6
    invoke-static {v8}, Lcom/google/android/libraries/geo/navcore/ui/camera/jni/b;->d(Lcom/google/android/libraries/navigation/internal/bf/ae;)Lcom/google/android/libraries/navigation/internal/ags/d;

    move-result-object v8

    .line 7
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ags/ak;->t:Lcom/google/android/libraries/navigation/internal/ags/ak;

    .line 8
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/ags/aj;

    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-wide v10, v10, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    iget-object v12, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v12

    if-nez v12, :cond_3

    .line 10
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v12, v9, Lcom/google/android/libraries/navigation/internal/ags/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v12, Lcom/google/android/libraries/navigation/internal/ags/ak;

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    or-int/lit8 v13, v13, 0x1

    iput v13, v12, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    iput-wide v10, v12, Lcom/google/android/libraries/navigation/internal/ags/ak;->b:J

    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->f:Ljava/util/Optional;

    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 12
    invoke-virtual {v10, v11}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_4

    .line 14
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/ags/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ags/ak;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    iput v10, v11, Lcom/google/android/libraries/navigation/internal/ags/ak;->c:I

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_5

    .line 17
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/ags/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ags/ak;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    iput v5, v10, Lcom/google/android/libraries/navigation/internal/ags/ak;->d:I

    iget-boolean v5, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->r:Z

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_6

    .line 20
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/ags/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ags/ak;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    iput-boolean v5, v10, Lcom/google/android/libraries/navigation/internal/ags/ak;->g:Z

    iget-boolean v5, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->p:Z

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_7

    .line 23
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/ags/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ags/ak;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    or-int/lit16 v11, v11, 0x80

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    iput-boolean v5, v10, Lcom/google/android/libraries/navigation/internal/ags/ak;->h:Z

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->h:I

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_8

    .line 26
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/ags/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ags/ak;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    or-int/lit16 v11, v11, 0x200

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    iput v5, v10, Lcom/google/android/libraries/navigation/internal/ags/ak;->j:I

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->l:I

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_9

    .line 29
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/ags/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v10, Lcom/google/android/libraries/navigation/internal/ags/ak;

    iget v11, v10, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    or-int/lit16 v11, v11, 0x2000

    iput v11, v10, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    iput v5, v10, Lcom/google/android/libraries/navigation/internal/ags/ak;->n:I

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->i:I

    iget-object v5, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_a

    .line 32
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v5, v9, Lcom/google/android/libraries/navigation/internal/ags/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ags/ak;

    iget v10, v5, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    or-int/lit16 v10, v10, 0x400

    iput v10, v5, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ags/ak;->k:I

    iget-object v4, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_b

    .line 35
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object v4, v9, Lcom/google/android/libraries/navigation/internal/ags/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ags/ak;

    .line 37
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v4, Lcom/google/android/libraries/navigation/internal/ags/ak;->p:Lcom/google/android/libraries/navigation/internal/ags/d;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    const v7, 0x8000

    or-int/2addr v5, v7

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    iget-object v4, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_c

    .line 39
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v4, v9, Lcom/google/android/libraries/navigation/internal/ags/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ags/ak;

    .line 41
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v4, Lcom/google/android/libraries/navigation/internal/ags/ak;->q:Lcom/google/android/libraries/navigation/internal/ags/d;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    const/high16 v7, 0x10000

    or-int/2addr v5, v7

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    iget-object v4, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_d

    .line 43
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v4, v9, Lcom/google/android/libraries/navigation/internal/ags/aj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 44
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ags/ak;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    or-int/2addr v5, v6

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ags/ak;->a:I

    iput-boolean v2, v4, Lcom/google/android/libraries/navigation/internal/ags/ak;->r:Z

    .line 45
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ags/ak;

    .line 53
    :goto_2
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 54
    :cond_e
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ags/n;->d:Lcom/google/android/libraries/navigation/internal/ags/n;

    .line 55
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ags/m;

    .line 56
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ur/f;->f()I

    move-result p0

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 57
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_f

    .line 58
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ags/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ags/n;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ags/n;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ags/n;->a:I

    iput p0, v2, Lcom/google/android/libraries/navigation/internal/ags/n;->b:I

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_10

    .line 61
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ags/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ags/n;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ags/n;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 63
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v3

    if-nez v3, :cond_11

    .line 64
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/ags/n;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_11
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ags/n;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 65
    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 66
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ags/n;

    return-object p0
.end method

.method private static d(Lcom/google/android/libraries/navigation/internal/bf/ae;)Lcom/google/android/libraries/navigation/internal/ags/d;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ags/d;->d:Lcom/google/android/libraries/navigation/internal/ags/d;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ags/c;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/bf/k;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/k;->a:Ljava/time/Duration;

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/adg/a;->a(Ljava/time/Duration;)D

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ags/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ags/d;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ags/d;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ags/d;->a:I

    iput-wide v1, v3, Lcom/google/android/libraries/navigation/internal/ags/d;->b:D

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/k;->b:Ljava/time/Duration;

    if-eqz p0, :cond_2

    .line 7
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adg/a;->a(Ljava/time/Duration;)D

    move-result-wide v1

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_1

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ags/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ags/d;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ags/d;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/ags/d;->a:I

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ags/d;->c:D

    .line 11
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ags/d;

    return-object p0
.end method
