.class public final Lcom/google/android/libraries/navigation/internal/ti/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/th/h;)Lcom/google/android/libraries/navigation/internal/tg/bb;
    .locals 11

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/tg/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/tg/u;-><init>()V

    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/tg/u;->a:Lcom/google/android/libraries/navigation/internal/acd/en;

    if-nez v2, :cond_e

    .line 4
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/tg/u;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/th/h;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/ba;->b()Lcom/google/android/libraries/navigation/internal/tg/bb;

    move-result-object p0

    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/th/h;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const-string v2, " "

    const/4 v3, 0x0

    if-nez v1, :cond_2

    sget-object v1, Lcom/google/android/libraries/navigation/internal/tg/bf;->f:Lcom/google/android/libraries/navigation/internal/tg/bf;

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/tg/bg;->g(Lcom/google/android/libraries/navigation/internal/tg/bf;)Lcom/google/android/libraries/navigation/internal/tg/be;

    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/th/h;->b()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/tg/be;->f(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/tg/be;->d(Z)V

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tg/be;->a()Lcom/google/android/libraries/navigation/internal/tg/bg;

    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/tg/ba;->c(Lcom/google/android/libraries/navigation/internal/tg/bg;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/tg/bf;->g:Lcom/google/android/libraries/navigation/internal/tg/bf;

    .line 13
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/tg/bg;->g(Lcom/google/android/libraries/navigation/internal/tg/bf;)Lcom/google/android/libraries/navigation/internal/tg/be;

    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/th/h;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    move-object v4, v2

    goto :goto_0

    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/th/h;->d()Ljava/lang/String;

    move-result-object v4

    .line 16
    :goto_0
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/navigation/internal/tg/be;->f(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/tg/be;->d(Z)V

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tg/be;->a()Lcom/google/android/libraries/navigation/internal/tg/bg;

    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/tg/ba;->c(Lcom/google/android/libraries/navigation/internal/tg/bg;)V

    :cond_2
    move v1, v3

    .line 20
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/th/h;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v4

    if-ge v1, v4, :cond_b

    .line 21
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/th/h;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/th/f;

    move v5, v3

    move v6, v5

    .line 22
    :goto_2
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/th/f;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    const/4 v8, 0x1

    if-ge v5, v7, :cond_8

    .line 23
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/th/f;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/tg/bg;

    .line 24
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/tg/ba;->c(Lcom/google/android/libraries/navigation/internal/tg/bg;)V

    .line 25
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/tg/bg;->a()Lcom/google/android/libraries/navigation/internal/tg/bf;

    move-result-object v7

    sget-object v9, Lcom/google/android/libraries/navigation/internal/tg/bf;->b:Lcom/google/android/libraries/navigation/internal/tg/bf;

    if-eq v7, v9, :cond_5

    .line 26
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/tg/bg;->a()Lcom/google/android/libraries/navigation/internal/tg/bf;

    move-result-object v7

    sget-object v9, Lcom/google/android/libraries/navigation/internal/tg/bf;->c:Lcom/google/android/libraries/navigation/internal/tg/bf;

    if-ne v7, v9, :cond_4

    goto :goto_3

    :cond_4
    move v7, v3

    goto :goto_4

    :cond_5
    :goto_3
    move v7, v8

    .line 27
    :goto_4
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/tg/bg;->f()Z

    move-result v6

    .line 28
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/th/f;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    add-int/lit8 v5, v5, 0x1

    if-le v9, v5, :cond_7

    .line 29
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/th/f;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v9

    invoke-virtual {v9, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/tg/bg;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/tg/bg;->f()Z

    move-result v9

    sget-object v10, Lcom/google/android/libraries/navigation/internal/tg/bf;->g:Lcom/google/android/libraries/navigation/internal/tg/bf;

    .line 30
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/tg/bg;->g(Lcom/google/android/libraries/navigation/internal/tg/bf;)Lcom/google/android/libraries/navigation/internal/tg/be;

    move-result-object v10

    .line 31
    invoke-virtual {v10, v2}, Lcom/google/android/libraries/navigation/internal/tg/be;->f(Ljava/lang/String;)V

    if-eqz v6, :cond_6

    if-eqz v9, :cond_6

    goto :goto_5

    :cond_6
    move v8, v3

    .line 32
    :goto_5
    invoke-virtual {v10, v8}, Lcom/google/android/libraries/navigation/internal/tg/be;->d(Z)V

    .line 33
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/tg/be;->a()Lcom/google/android/libraries/navigation/internal/tg/bg;

    move-result-object v6

    .line 34
    invoke-virtual {v0, v6}, Lcom/google/android/libraries/navigation/internal/tg/ba;->c(Lcom/google/android/libraries/navigation/internal/tg/bg;)V

    :cond_7
    move v6, v7

    goto :goto_2

    .line 35
    :cond_8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/th/h;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v4

    add-int/lit8 v1, v1, 0x1

    if-le v4, v1, :cond_3

    if-eqz v6, :cond_9

    sget-object v4, Lcom/google/android/libraries/navigation/internal/tg/bf;->g:Lcom/google/android/libraries/navigation/internal/tg/bf;

    .line 36
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/tg/bg;->g(Lcom/google/android/libraries/navigation/internal/tg/bf;)Lcom/google/android/libraries/navigation/internal/tg/be;

    move-result-object v4

    .line 37
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/tg/be;->f(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v4, v8}, Lcom/google/android/libraries/navigation/internal/tg/be;->d(Z)V

    .line 39
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tg/be;->a()Lcom/google/android/libraries/navigation/internal/tg/bg;

    move-result-object v4

    .line 40
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/tg/ba;->c(Lcom/google/android/libraries/navigation/internal/tg/bg;)V

    goto/16 :goto_1

    :cond_9
    sget-object v4, Lcom/google/android/libraries/navigation/internal/tg/bf;->g:Lcom/google/android/libraries/navigation/internal/tg/bf;

    .line 41
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/tg/bg;->g(Lcom/google/android/libraries/navigation/internal/tg/bf;)Lcom/google/android/libraries/navigation/internal/tg/be;

    move-result-object v4

    .line 42
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/th/h;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    move-object v5, v2

    goto :goto_6

    .line 43
    :cond_a
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/th/h;->e()Ljava/lang/String;

    move-result-object v5

    .line 44
    :goto_6
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/tg/be;->f(Ljava/lang/String;)V

    .line 45
    invoke-virtual {v4, v8}, Lcom/google/android/libraries/navigation/internal/tg/be;->d(Z)V

    .line 46
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/tg/be;->a()Lcom/google/android/libraries/navigation/internal/tg/bg;

    move-result-object v4

    .line 47
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/tg/ba;->c(Lcom/google/android/libraries/navigation/internal/tg/bg;)V

    goto/16 :goto_1

    .line 48
    :cond_b
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/th/h;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, Lcom/google/android/libraries/navigation/internal/tg/bf;->g:Lcom/google/android/libraries/navigation/internal/tg/bf;

    .line 49
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/tg/bg;->g(Lcom/google/android/libraries/navigation/internal/tg/bf;)Lcom/google/android/libraries/navigation/internal/tg/be;

    move-result-object v1

    .line 50
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/th/h;->d()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_7

    .line 51
    :cond_c
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/th/h;->d()Ljava/lang/String;

    move-result-object v2

    .line 52
    :goto_7
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/tg/be;->f(Ljava/lang/String;)V

    .line 53
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/tg/be;->d(Z)V

    .line 54
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tg/be;->a()Lcom/google/android/libraries/navigation/internal/tg/bg;

    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/tg/ba;->c(Lcom/google/android/libraries/navigation/internal/tg/bg;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/tg/bf;->f:Lcom/google/android/libraries/navigation/internal/tg/bf;

    .line 56
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/tg/bg;->g(Lcom/google/android/libraries/navigation/internal/tg/bf;)Lcom/google/android/libraries/navigation/internal/tg/be;

    move-result-object v1

    .line 57
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/th/h;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/tg/be;->f(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/tg/be;->d(Z)V

    .line 59
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tg/be;->a()Lcom/google/android/libraries/navigation/internal/tg/bg;

    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/tg/ba;->c(Lcom/google/android/libraries/navigation/internal/tg/bg;)V

    .line 61
    :cond_d
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/tg/ba;->b()Lcom/google/android/libraries/navigation/internal/tg/bb;

    move-result-object p0

    return-object p0

    .line 3
    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 4
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
