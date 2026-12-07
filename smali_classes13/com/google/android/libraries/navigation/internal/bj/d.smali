.class public abstract Lcom/google/android/libraries/navigation/internal/bj/d;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static J(Lcom/google/android/libraries/navigation/internal/acd/en;Lcom/google/android/libraries/navigation/internal/aid/jx;)V
    .locals 5

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/aid/jx;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aid/jx;->c:Lcom/google/android/libraries/navigation/internal/aic/z;

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aic/z;->d:Lcom/google/android/libraries/navigation/internal/aic/z;

    :cond_0
    iget-wide v1, v1, Lcom/google/android/libraries/navigation/internal/aic/z;->b:D

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/jx;->c:Lcom/google/android/libraries/navigation/internal/aic/z;

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aic/z;->d:Lcom/google/android/libraries/navigation/internal/aic/z;

    :cond_1
    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/aic/z;->c:D

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/r;-><init>(DD)V

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public abstract A(Z)V
.end method

.method public abstract B(Z)V
.end method

.method public abstract C(Z)V
.end method

.method public abstract D(Z)V
.end method

.method public abstract E(Lcom/google/android/libraries/navigation/internal/bd/f;)V
.end method

.method protected abstract F(Lcom/google/android/libraries/navigation/internal/acd/es;)V
.end method

.method public abstract G(Z)V
.end method

.method public abstract H()V
.end method

.method public final I()Lcom/google/android/libraries/navigation/internal/bj/h;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bj/d;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bj/d;->c()Lcom/google/android/libraries/navigation/internal/ot/ab;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bj/d;->d()Lcom/google/android/libraries/navigation/internal/bj/e;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bj/d;->e()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/bj/e;->a:Lcom/google/android/libraries/navigation/internal/bj/e;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v4, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto/16 :goto_7

    .line 4
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/an;->a:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 5
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v1, 0x63

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "b/167643823: Cannot provide empty destinations with pinDisplayMode %s"

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->u(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto/16 :goto_7

    .line 6
    :cond_1
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bj/e;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_7

    const/4 v4, 0x2

    if-eq v2, v4, :cond_6

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2

    goto/16 :goto_1

    .line 7
    :cond_2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/an;->a:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 8
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v1, 0x62

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v1, "pinDisplayDestinationIndex is not available"

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto/16 :goto_7

    .line 9
    :cond_3
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1
    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v2, v4, :cond_5

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-gez v2, :cond_4

    goto :goto_0

    .line 13
    :cond_4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/bf/cm;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    goto :goto_1

    .line 10
    :cond_5
    :goto_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acf/an;->a:Lcom/google/android/libraries/navigation/internal/acf/an;

    .line 11
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->q(Lcom/google/android/libraries/navigation/internal/acf/an;)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const/16 v1, 0x61

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    .line 12
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "pinDisplayDestinationIndex %s is out of bound with destinations list size %s."

    .line 11
    invoke-interface {v0, v2, v1, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->B(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto/16 :goto_7

    .line 14
    :cond_6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/bf/cm;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    goto :goto_1

    .line 15
    :cond_7
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/bf/cm;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->j(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 13
    :goto_1
    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 16
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ot/ab;->a:Lcom/google/android/libraries/navigation/internal/ot/ab;

    if-ne v1, v3, :cond_8

    move-object v3, v0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-le v3, v5, :cond_8

    move v3, v5

    goto :goto_2

    :cond_8
    move v3, v6

    :goto_2
    move v4, v6

    :goto_3
    move-object v7, v0

    check-cast v7, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v4, v7, :cond_d

    .line 17
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/bf/cm;

    sget v8, Lcom/google/android/libraries/navigation/internal/aid/ma;->b:I

    .line 18
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/cm;->d()I

    move-result v9

    if-eq v8, v9, :cond_9

    move v9, v6

    goto :goto_4

    :cond_9
    move v9, v5

    :goto_4
    if-eqz v8, :cond_c

    if-eqz v9, :cond_a

    .line 19
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/cm;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v8

    .line 20
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/cm;->c()I

    move-result v7

    .line 21
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ot/v;->u()Lcom/google/android/libraries/navigation/internal/ot/t;

    move-result-object v9

    .line 22
    invoke-virtual {v9, v8}, Lcom/google/android/libraries/navigation/internal/ot/t;->j(Lcom/google/android/libraries/navigation/internal/ow/r;)V

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ot/ab;->g:Lcom/google/android/libraries/navigation/internal/ot/ab;

    .line 23
    invoke-virtual {v9, v8}, Lcom/google/android/libraries/navigation/internal/ot/t;->i(Lcom/google/android/libraries/navigation/internal/ot/ab;)V

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahq/fn;->ly:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/ahq/fn;->En:I

    .line 24
    invoke-virtual {v9, v8}, Lcom/google/android/libraries/navigation/internal/ot/t;->g(I)V

    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahq/fn;->lz:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/ahq/fn;->En:I

    .line 25
    invoke-virtual {v9, v8}, Lcom/google/android/libraries/navigation/internal/ot/t;->d(I)V

    .line 26
    invoke-virtual {v9, v7}, Lcom/google/android/libraries/navigation/internal/ot/t;->e(I)V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ahq/fn;->lA:Lcom/google/android/libraries/navigation/internal/ahq/fn;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/fn;->En:I

    .line 27
    invoke-virtual {v9, v7}, Lcom/google/android/libraries/navigation/internal/ot/t;->f(I)V

    .line 28
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/ot/t;->k()Lcom/google/android/libraries/navigation/internal/ot/v;

    move-result-object v7

    goto :goto_6

    .line 29
    :cond_a
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ot/v;->u()Lcom/google/android/libraries/navigation/internal/ot/t;

    move-result-object v8

    .line 30
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/cm;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/ot/t;->j(Lcom/google/android/libraries/navigation/internal/ow/r;)V

    .line 31
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/cm;->b()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Lcom/google/android/libraries/navigation/internal/ot/t;->c(J)V

    if-eqz v3, :cond_b

    .line 32
    invoke-virtual {v8, v4}, Lcom/google/android/libraries/navigation/internal/ot/t;->h(I)V

    goto :goto_5

    .line 33
    :cond_b
    invoke-virtual {v8, v1}, Lcom/google/android/libraries/navigation/internal/ot/t;->i(Lcom/google/android/libraries/navigation/internal/ot/ab;)V

    .line 34
    :goto_5
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ot/t;->k()Lcom/google/android/libraries/navigation/internal/ot/v;

    move-result-object v7

    .line 35
    :goto_6
    invoke-virtual {v2, v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_c
    const/4 p0, 0x0

    .line 18
    throw p0

    .line 36
    :cond_d
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 37
    :goto_7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/bj/d;->p(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 38
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bj/d;->a()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bj/d;->j()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 39
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    move v2, v6

    .line 40
    :goto_8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->k()I

    move-result v3

    if-ge v2, v3, :cond_12

    .line 41
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/bf/bg;->j(I)Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->b()I

    move-result v4

    .line 42
    sget-object v7, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v3, v7, :cond_10

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ail/an;->f:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v3, v7, :cond_10

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ail/an;->h:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v3, v7, :cond_10

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ail/an;->j:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne v3, v7, :cond_e

    goto :goto_9

    :cond_e
    if-ne v2, v4, :cond_f

    .line 45
    sget-object v3, Lcom/google/android/libraries/navigation/internal/bd/e;->c:Lcom/google/android/libraries/navigation/internal/bd/e;

    goto :goto_a

    .line 46
    :cond_f
    sget-object v3, Lcom/google/android/libraries/navigation/internal/bd/e;->d:Lcom/google/android/libraries/navigation/internal/bd/e;

    goto :goto_a

    :cond_10
    :goto_9
    if-ne v2, v4, :cond_11

    .line 43
    sget-object v3, Lcom/google/android/libraries/navigation/internal/bd/e;->a:Lcom/google/android/libraries/navigation/internal/bd/e;

    goto :goto_a

    .line 44
    :cond_11
    sget-object v3, Lcom/google/android/libraries/navigation/internal/bd/e;->b:Lcom/google/android/libraries/navigation/internal/bd/e;

    .line 47
    :goto_a
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 48
    :cond_12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/bj/d;->F(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 49
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bj/d;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 50
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bj/d;->h()V

    .line 51
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bj/d;->a()Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object v1

    .line 52
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bj/d;->i()V

    .line 53
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bj/d;->f()I

    move-result v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 54
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 55
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 56
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v7

    const/4 v8, -0x1

    if-nez v7, :cond_13

    if-ne v2, v8, :cond_13

    .line 49
    move-object v7, v0

    check-cast v7, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-lez v7, :cond_13

    .line 57
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/bf/cm;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/cm;->a()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 58
    :cond_13
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 59
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    .line 60
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->h()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto/16 :goto_d

    .line 61
    :cond_14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    if-eq v2, v8, :cond_1e

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 62
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ail/an;->d:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-eq v2, v4, :cond_15

    goto/16 :goto_c

    :cond_15
    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 63
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 64
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/bf/cf;->d(I)Lcom/google/android/libraries/navigation/internal/bf/av;

    move-result-object v1

    .line 65
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/bf/av;->d(I)Lcom/google/android/libraries/navigation/internal/bf/bt;

    move-result-object v7

    .line 66
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/bt;->a()Lcom/google/android/libraries/navigation/internal/aid/iq;

    move-result-object v9

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/aid/iq;->b:I

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v9

    if-nez v9, :cond_16

    sget-object v9, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    :cond_16
    if-ne v9, v4, :cond_19

    .line 67
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/bt;->f()Lcom/google/android/libraries/navigation/internal/aid/kb;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/kb;->b:Lcom/google/android/libraries/navigation/internal/aid/jx;

    if-nez v0, :cond_17

    .line 68
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/jx;->e:Lcom/google/android/libraries/navigation/internal/aid/jx;

    .line 69
    :cond_17
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/bj/d;->J(Lcom/google/android/libraries/navigation/internal/acd/en;Lcom/google/android/libraries/navigation/internal/aid/jx;)V

    .line 70
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bf/bt;->f()Lcom/google/android/libraries/navigation/internal/aid/kb;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/kb;->c:Lcom/google/android/libraries/navigation/internal/aid/jx;

    if-nez v0, :cond_18

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/jx;->e:Lcom/google/android/libraries/navigation/internal/aid/jx;

    .line 71
    :cond_18
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/bj/d;->J(Lcom/google/android/libraries/navigation/internal/acd/en;Lcom/google/android/libraries/navigation/internal/aid/jx;)V

    goto :goto_b

    .line 72
    :cond_19
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/bf/bf;->U(I)Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v6

    if-eqz v6, :cond_1a

    .line 74
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 75
    :cond_1a
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/av;->e()I

    move-result v4

    add-int/2addr v4, v8

    if-lez v4, :cond_1c

    .line 76
    invoke-virtual {v1, v5}, Lcom/google/android/libraries/navigation/internal/bf/av;->d(I)Lcom/google/android/libraries/navigation/internal/bf/bt;

    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bt;->f()Lcom/google/android/libraries/navigation/internal/aid/kb;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aid/kb;->b:Lcom/google/android/libraries/navigation/internal/aid/jx;

    if-nez v0, :cond_1b

    .line 78
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aid/jx;->e:Lcom/google/android/libraries/navigation/internal/aid/jx;

    .line 79
    :cond_1b
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/bj/d;->J(Lcom/google/android/libraries/navigation/internal/acd/en;Lcom/google/android/libraries/navigation/internal/aid/jx;)V

    goto :goto_b

    .line 80
    :cond_1c
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/bf/bf;->U(I)Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v0

    .line 81
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v1

    if-eqz v1, :cond_1d

    .line 82
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 83
    :cond_1d
    :goto_b
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    goto :goto_d

    .line 62
    :cond_1e
    :goto_c
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 84
    :goto_d
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    .line 85
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 86
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/bj/d;->u(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 87
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/bj/d;->g()Lcom/google/android/libraries/navigation/internal/bj/h;

    move-result-object p0

    return-object p0
.end method

.method protected abstract a()Lcom/google/android/libraries/navigation/internal/bf/bg;
.end method

.method protected abstract b()Lcom/google/android/libraries/navigation/internal/acd/es;
.end method

.method protected abstract c()Lcom/google/android/libraries/navigation/internal/ot/ab;
.end method

.method protected abstract d()Lcom/google/android/libraries/navigation/internal/bj/e;
.end method

.method protected abstract e()Lcom/google/android/libraries/navigation/internal/acb/al;
.end method

.method protected abstract f()I
.end method

.method protected abstract g()Lcom/google/android/libraries/navigation/internal/bj/h;
.end method

.method protected abstract h()V
.end method

.method protected abstract i()V
.end method

.method protected abstract j()V
.end method

.method public abstract k()V
.end method

.method public abstract l(Lcom/google/android/libraries/navigation/internal/acb/bm;)V
.end method

.method public abstract m(Lcom/google/android/libraries/navigation/internal/acb/bm;)V
.end method

.method public abstract n(Lcom/google/android/libraries/navigation/internal/acd/es;)V
.end method

.method public abstract o()V
.end method

.method protected abstract p(Lcom/google/android/libraries/navigation/internal/acd/es;)V
.end method

.method public abstract q(Z)V
.end method

.method public abstract r(Z)V
.end method

.method public abstract s(Lcom/google/android/libraries/navigation/internal/acb/al;)V
.end method

.method public abstract t(Lcom/google/android/libraries/navigation/internal/bj/e;)V
.end method

.method protected abstract u(Lcom/google/android/libraries/navigation/internal/acd/es;)V
.end method

.method public abstract v(Lcom/google/android/libraries/navigation/internal/bf/bg;)V
.end method

.method public abstract w(Z)V
.end method

.method public abstract x()V
.end method

.method public abstract y(Z)V
.end method

.method public abstract z(Z)V
.end method
