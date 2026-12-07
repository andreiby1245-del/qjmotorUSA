.class public final Lcom/google/android/libraries/navigation/internal/ti/c;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/te/d;Lcom/google/android/libraries/navigation/internal/tf/g;)Lcom/google/android/libraries/navigation/internal/tg/ay;
    .locals 10

    .line 1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/tg/s;

    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/tg/s;-><init>()V

    const/4 v0, -0x1

    .line 2
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/tg/s;->n(I)V

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/tg/ay;->b(Z)V

    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/tg/ay;->j(Ljava/util/Optional;)V

    .line 5
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/tg/ay;->c(Z)V

    .line 6
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/tg/ay;->i(Z)V

    .line 7
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/tg/ay;->h(Z)V

    .line 8
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/tg/ay;->g(Z)V

    .line 9
    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 10
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acb/bq;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/bq;-><init>(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/navigation/internal/tg/ay;->m(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acb/bq;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/acb/bq;-><init>(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {p2, v2}, Lcom/google/android/libraries/navigation/internal/tg/ay;->k(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    .line 12
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tg/at;->b()Lcom/google/android/libraries/navigation/internal/tg/ar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tg/ar;->a()Lcom/google/android/libraries/navigation/internal/tg/at;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/tg/ay;->l(Lcom/google/android/libraries/navigation/internal/tg/at;)V

    .line 13
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tg/af;->e()Lcom/google/android/libraries/navigation/internal/tg/ae;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tg/ae;->a()Lcom/google/android/libraries/navigation/internal/tg/af;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/tg/ay;->f(Lcom/google/android/libraries/navigation/internal/tg/af;)V

    .line 14
    const-string v1, ""

    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/tg/ay;->d(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/tg/ay;->e(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ti/b;

    invoke-direct {v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/ti/b;-><init>(Lcom/google/android/libraries/navigation/internal/te/d;Lcom/google/android/libraries/navigation/internal/bf/bq;)V

    .line 16
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    .line 17
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/tg/ay;->m(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->N:Lcom/google/android/libraries/navigation/internal/bf/bq;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 18
    :goto_0
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/tg/ay;->g(Z)V

    .line 19
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/tf/g;->a(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/tg/at;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/tg/ay;->l(Lcom/google/android/libraries/navigation/internal/tg/at;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/tg/i;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/tg/i;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->B:Ljava/util/List;

    .line 20
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v2, v0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/bf/ar;

    .line 21
    invoke-static {v3}, Lcom/google/android/libraries/geo/navcore/ui/header/views/e;->a(Lcom/google/android/libraries/navigation/internal/bf/ar;)[[Lcom/google/android/libraries/geo/navcore/ui/header/views/d;

    move-result-object v3

    array-length v4, v3

    if-lez v4, :cond_1

    .line 22
    aget-object v2, v3, v0

    .line 23
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tg/ak;->c()Lcom/google/android/libraries/navigation/internal/tg/aj;

    move-result-object v3

    .line 24
    array-length v4, v2

    move v5, v0

    :goto_2
    if-ge v5, v4, :cond_3

    aget-object v6, v2, v5

    .line 25
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tg/aq;->d()Lcom/google/android/libraries/navigation/internal/tg/an;

    move-result-object v7

    iget-object v8, v6, Lcom/google/android/libraries/geo/navcore/ui/header/views/d;->a:Lcom/google/android/libraries/navigation/internal/vy/b;

    .line 26
    sget-object v9, Lcom/google/android/libraries/navigation/internal/vy/b;->a:Lcom/google/android/libraries/navigation/internal/vy/b;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/vy/b;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    .line 35
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    .line 26
    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    .line 31
    :pswitch_0
    sget-object v8, Lcom/google/android/libraries/navigation/internal/tg/ao;->a:Lcom/google/android/libraries/navigation/internal/tg/ao;

    goto :goto_3

    :pswitch_1
    sget-object v8, Lcom/google/android/libraries/navigation/internal/tg/ao;->l:Lcom/google/android/libraries/navigation/internal/tg/ao;

    goto :goto_3

    :pswitch_2
    sget-object v8, Lcom/google/android/libraries/navigation/internal/tg/ao;->k:Lcom/google/android/libraries/navigation/internal/tg/ao;

    goto :goto_3

    :pswitch_3
    sget-object v8, Lcom/google/android/libraries/navigation/internal/tg/ao;->j:Lcom/google/android/libraries/navigation/internal/tg/ao;

    goto :goto_3

    :pswitch_4
    sget-object v8, Lcom/google/android/libraries/navigation/internal/tg/ao;->i:Lcom/google/android/libraries/navigation/internal/tg/ao;

    goto :goto_3

    :pswitch_5
    sget-object v8, Lcom/google/android/libraries/navigation/internal/tg/ao;->h:Lcom/google/android/libraries/navigation/internal/tg/ao;

    goto :goto_3

    :pswitch_6
    sget-object v8, Lcom/google/android/libraries/navigation/internal/tg/ao;->g:Lcom/google/android/libraries/navigation/internal/tg/ao;

    goto :goto_3

    :pswitch_7
    sget-object v8, Lcom/google/android/libraries/navigation/internal/tg/ao;->f:Lcom/google/android/libraries/navigation/internal/tg/ao;

    goto :goto_3

    :pswitch_8
    sget-object v8, Lcom/google/android/libraries/navigation/internal/tg/ao;->e:Lcom/google/android/libraries/navigation/internal/tg/ao;

    goto :goto_3

    :pswitch_9
    sget-object v8, Lcom/google/android/libraries/navigation/internal/tg/ao;->d:Lcom/google/android/libraries/navigation/internal/tg/ao;

    goto :goto_3

    :pswitch_a
    sget-object v8, Lcom/google/android/libraries/navigation/internal/tg/ao;->c:Lcom/google/android/libraries/navigation/internal/tg/ao;

    goto :goto_3

    .line 26
    :pswitch_b
    sget-object v8, Lcom/google/android/libraries/navigation/internal/tg/ao;->b:Lcom/google/android/libraries/navigation/internal/tg/ao;

    .line 27
    :goto_3
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/tg/an;->c(Lcom/google/android/libraries/navigation/internal/tg/ao;)V

    iget-boolean v8, v6, Lcom/google/android/libraries/geo/navcore/ui/header/views/d;->b:Z

    if-eqz v8, :cond_2

    sget-object v8, Lcom/google/android/libraries/navigation/internal/tg/ap;->b:Lcom/google/android/libraries/navigation/internal/tg/ap;

    goto :goto_4

    .line 31
    :cond_2
    sget-object v8, Lcom/google/android/libraries/navigation/internal/tg/ap;->c:Lcom/google/android/libraries/navigation/internal/tg/ap;

    .line 28
    :goto_4
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/tg/an;->d(Lcom/google/android/libraries/navigation/internal/tg/ap;)V

    iget-boolean v6, v6, Lcom/google/android/libraries/geo/navcore/ui/header/views/d;->c:Z

    .line 29
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/tg/an;->b(Z)V

    .line 30
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/tg/an;->a()Lcom/google/android/libraries/navigation/internal/tg/aq;

    move-result-object v6

    .line 31
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/tg/aj;->a()Lcom/google/android/libraries/navigation/internal/acd/en;

    move-result-object v7

    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 32
    :cond_3
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/tg/aj;->b()Lcom/google/android/libraries/navigation/internal/tg/ak;

    move-result-object v2

    .line 33
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/al;->a()Lcom/google/android/libraries/navigation/internal/acd/en;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    move v2, v1

    goto/16 :goto_1

    :cond_4
    if-eqz v2, :cond_5

    .line 34
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/al;->b()Lcom/google/android/libraries/navigation/internal/tg/am;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    goto :goto_5

    .line 35
    :cond_5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    .line 36
    :goto_5
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 37
    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/tg/ay;->j(Ljava/util/Optional;)V

    :cond_6
    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
