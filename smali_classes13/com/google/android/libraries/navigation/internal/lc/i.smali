.class public final Lcom/google/android/libraries/navigation/internal/lc/i;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/le/aa;Ljava/time/Duration;I)Lcom/google/android/libraries/navigation/internal/acu/ch;
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/ck;->g:Lcom/google/android/libraries/navigation/internal/acu/ck;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/ch;

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/cg;->b:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 3
    invoke-virtual {v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->C(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/acu/co;->a()I

    move-result p2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acu/ch;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/ck;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acu/ck;->a:I

    or-int/2addr v3, v1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acu/ck;->a:I

    iput p2, v2, Lcom/google/android/libraries/navigation/internal/acu/ck;->b:I

    .line 7
    :cond_1
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acu/y;->e:Lcom/google/android/libraries/navigation/internal/acu/y;

    .line 8
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acu/x;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->f:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->e:Z

    if-nez v3, :cond_3

    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 10
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/acu/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acu/y;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/acu/y;->a:I

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/acu/y;->b:Ljava/lang/Object;

    move v4, v1

    :cond_3
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/le/aa;->d:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v3

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-nez v3, :cond_5

    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 14
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/acu/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acu/y;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v5, v3, Lcom/google/android/libraries/navigation/internal/acu/y;->c:I

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/acu/y;->d:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    if-nez v4, :cond_6

    move-object p2, v6

    goto :goto_1

    .line 17
    :cond_6
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acu/y;

    :goto_1
    if-eqz p2, :cond_9

    .line 18
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acu/h;->c:Lcom/google/android/libraries/navigation/internal/acu/h;

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acu/g;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_7

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acu/g;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acu/h;

    iput-object p2, v3, Lcom/google/android/libraries/navigation/internal/acu/h;->b:Lcom/google/android/libraries/navigation/internal/acu/y;

    iget p2, v3, Lcom/google/android/libraries/navigation/internal/acu/h;->a:I

    or-int/2addr p2, v1

    iput p2, v3, Lcom/google/android/libraries/navigation/internal/acu/h;->a:I

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_8

    .line 24
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/acu/ch;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast p2, Lcom/google/android/libraries/navigation/internal/acu/ck;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/h;

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p2, Lcom/google/android/libraries/navigation/internal/acu/ck;->f:Lcom/google/android/libraries/navigation/internal/acu/h;

    iget v1, p2, Lcom/google/android/libraries/navigation/internal/acu/ck;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, p2, Lcom/google/android/libraries/navigation/internal/acu/ck;->a:I

    .line 27
    :cond_9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->d()Lcom/google/android/libraries/navigation/internal/acu/cj;

    move-result-object p2

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acu/cj;->a:Lcom/google/android/libraries/navigation/internal/acu/cj;

    if-eq p2, v1, :cond_b

    .line 28
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->d()Lcom/google/android/libraries/navigation/internal/acu/cj;

    move-result-object p2

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_a

    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acu/ch;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/ck;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/acu/cj;->f:I

    iput p2, v1, Lcom/google/android/libraries/navigation/internal/acu/ck;->e:I

    iget p2, v1, Lcom/google/android/libraries/navigation/internal/acu/ck;->a:I

    or-int/lit8 p2, p2, 0x20

    iput p2, v1, Lcom/google/android/libraries/navigation/internal/acu/ck;->a:I

    .line 32
    :cond_b
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->e()I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_d

    .line 33
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->e()I

    move-result p2

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_c

    .line 35
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acu/ch;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/ck;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acu/ck;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acu/ck;->a:I

    iput p2, v1, Lcom/google/android/libraries/navigation/internal/acu/ck;->c:I

    .line 37
    :cond_d
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->f()Lcom/google/android/libraries/navigation/internal/acu/u;

    move-result-object p2

    if-eqz p2, :cond_e

    .line 38
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acu/u;->d:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->f()Lcom/google/android/libraries/navigation/internal/acu/u;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 39
    :cond_e
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->g()Lcom/google/android/libraries/navigation/internal/acz/bd;

    move-result-object p2

    if-eqz p2, :cond_f

    .line 40
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acz/bd;->k:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->g()Lcom/google/android/libraries/navigation/internal/acz/bd;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 41
    :cond_f
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->h()Lcom/google/android/libraries/navigation/internal/acu/ce;

    move-result-object p2

    if-eqz p2, :cond_10

    .line 42
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acu/ce;->b:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->h()Lcom/google/android/libraries/navigation/internal/acu/ce;

    move-result-object v1

    invoke-virtual {v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    .line 43
    :cond_10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->i()Lcom/google/android/libraries/navigation/internal/acu/bp;

    move-result-object p2

    if-nez p2, :cond_12

    invoke-virtual {p1}, Ljava/time/Duration;->isZero()Z

    move-result p2

    if-nez p2, :cond_11

    goto :goto_2

    :cond_11
    return-object v0

    .line 44
    :cond_12
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->i()Lcom/google/android/libraries/navigation/internal/acu/bp;

    move-result-object p2

    if-eqz p2, :cond_13

    .line 45
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/aa;->i()Lcom/google/android/libraries/navigation/internal/acu/bp;

    move-result-object p0

    .line 46
    invoke-virtual {p0, v5, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 47
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 45
    check-cast p2, Lcom/google/android/libraries/navigation/internal/acu/bo;

    goto :goto_3

    .line 48
    :cond_13
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/bp;->h:Lcom/google/android/libraries/navigation/internal/acu/bp;

    .line 49
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acu/bo;

    .line 50
    :goto_3
    invoke-virtual {p1}, Ljava/time/Duration;->isZero()Z

    move-result p0

    if-nez p0, :cond_15

    .line 51
    invoke-virtual {p1}, Ljava/time/Duration;->toMillis()J

    move-result-wide p0

    const-wide/16 v1, 0x3e8

    mul-long/2addr p0, v1

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_14

    .line 53
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/acu/bo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/bp;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acu/bp;->a:I

    or-int/lit16 v2, v2, 0x2000

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acu/bp;->a:I

    iput-wide p0, v1, Lcom/google/android/libraries/navigation/internal/acu/bp;->d:J

    :cond_15
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acu/bp;->i:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 55
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acu/bp;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bd;->E(Lcom/google/android/libraries/navigation/internal/aiz/ap;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/acu/co;)Lcom/google/android/libraries/navigation/internal/acu/ck;
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/ck;->g:Lcom/google/android/libraries/navigation/internal/acu/ck;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/ch;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acu/co;->a()I

    move-result p0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acu/ch;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/ck;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acu/ck;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acu/ck;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/acu/ck;->b:I

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acu/ck;

    return-object p0
.end method
