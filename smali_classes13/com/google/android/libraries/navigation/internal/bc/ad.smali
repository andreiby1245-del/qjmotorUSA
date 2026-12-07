.class final Lcom/google/android/libraries/navigation/internal/bc/ad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/bj/h;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/bc/bl;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/bc/bl;Lcom/google/android/libraries/navigation/internal/bj/h;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/ad;->a:Lcom/google/android/libraries/navigation/internal/bj/h;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/ad;->b:Lcom/google/android/libraries/navigation/internal/bc/bl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/ad;->b:Lcom/google/android/libraries/navigation/internal/bc/bl;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->U:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->V:Lcom/google/android/libraries/navigation/internal/bc/bi;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/bc/bi;->a:Lcom/google/android/libraries/navigation/internal/bj/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/ad;->a:Lcom/google/android/libraries/navigation/internal/bj/h;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne p0, v2, :cond_1

    :try_start_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->k:Lcom/google/android/libraries/navigation/internal/pk/b;

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/pk/b;->x()Z

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bc/bl;->j()V

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/bc/bd;

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/om/i;->b()V

    .line 7
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bc/bd;->c()Lcom/google/android/libraries/navigation/internal/bc/bf;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/bc/c;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/bc/c;->a:Lcom/google/android/libraries/navigation/internal/pn/n;

    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/pn/n;->a()V

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->B:Ljava/util/List;

    .line 8
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bc/bd;->c()Lcom/google/android/libraries/navigation/internal/bc/bf;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->D:Ljava/util/List;

    .line 9
    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move v2, v5

    goto :goto_2

    .line 10
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/bc/bd;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->y:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 11
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/ph/bc;

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bc/bl;->u()Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->l:Lcom/google/android/libraries/navigation/internal/dd/e;

    .line 13
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bc/bd;->c()Lcom/google/android/libraries/navigation/internal/bc/bf;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/bc/c;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/bc/c;->a:Lcom/google/android/libraries/navigation/internal/pn/n;

    .line 14
    invoke-interface {v8, v9}, Lcom/google/android/libraries/navigation/internal/dd/e;->f(Lcom/google/android/libraries/navigation/internal/pn/n;)V

    .line 15
    :cond_2
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bc/bd;->c()Lcom/google/android/libraries/navigation/internal/bc/bf;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/bc/c;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/bc/c;->a:Lcom/google/android/libraries/navigation/internal/pn/n;

    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/pn/n;->b()V

    .line 16
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bc/bd;->i()Lcom/google/android/libraries/navigation/internal/adi/cb;

    move-result-object v8

    invoke-virtual {v8, v3}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    .line 17
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/bc/bd;->b()Lcom/google/android/libraries/navigation/internal/cm/df;

    move-result-object v6

    invoke-interface {v6, v7}, Lcom/google/android/libraries/navigation/internal/cm/df;->f(Lcom/google/android/libraries/navigation/internal/ph/bc;)V

    goto :goto_1

    :cond_3
    move v2, v4

    .line 18
    :goto_2
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_d

    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/bc/bd;

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->g()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->h()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->Q:Ljava/util/Map;

    .line 22
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/bc/bf;

    if-eqz v7, :cond_6

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bc/bl;->u()Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->l:Lcom/google/android/libraries/navigation/internal/dd/e;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bc/bf;->a()Lcom/google/android/libraries/navigation/internal/pn/n;

    move-result-object v9

    .line 24
    invoke-interface {v8, v9}, Lcom/google/android/libraries/navigation/internal/dd/e;->f(Lcom/google/android/libraries/navigation/internal/pn/n;)V

    :cond_5
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bc/bf;->a()Lcom/google/android/libraries/navigation/internal/pn/n;

    move-result-object v8

    .line 25
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/pn/n;->c()V

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/bc/bf;->a()Lcom/google/android/libraries/navigation/internal/pn/n;

    move-result-object v7

    .line 26
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/pn/n;->b()V

    .line 27
    :cond_6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->c()Lcom/google/android/libraries/navigation/internal/bc/bf;

    move-result-object v7

    .line 28
    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->F:Lcom/google/android/libraries/navigation/internal/le/t;

    .line 29
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/le/t;->d()Lcom/google/android/libraries/navigation/internal/le/r;

    move-result-object v2

    .line 30
    sget-object v6, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 31
    invoke-direct {v6}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    .line 32
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->f()Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aju/o;->t:Lcom/google/android/libraries/navigation/internal/ajt/a;

    goto :goto_4

    .line 43
    :cond_8
    sget-object v7, Lcom/google/android/libraries/navigation/internal/aju/o;->u:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 32
    :goto_4
    iput-object v7, v6, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 33
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/le/x;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/le/x;

    move-result-object v6

    .line 34
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v6

    .line 35
    invoke-interface {v2, v6}, Lcom/google/android/libraries/navigation/internal/le/r;->a(Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/o;

    move-result-object v2

    if-eqz v2, :cond_a

    .line 36
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bc/bl;->u()Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->S:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->c()Lcom/google/android/libraries/navigation/internal/bc/bf;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/bc/c;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/bc/c;->a:Lcom/google/android/libraries/navigation/internal/pn/n;

    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/pn/n;->d()Lcom/google/android/libraries/navigation/internal/pn/r;

    move-result-object v7

    .line 38
    invoke-virtual {v6, v7, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    .line 39
    :cond_9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->c()Lcom/google/android/libraries/navigation/internal/bc/bf;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/bc/c;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/bc/c;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 40
    sget v7, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 41
    sget-object v7, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 40
    invoke-virtual {v6, v7}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 42
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move v8, v4

    :goto_5
    if-ge v8, v7, :cond_a

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 40
    check-cast v9, Ljava/lang/Integer;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->R:Ljava/util/concurrent/ConcurrentHashMap;

    .line 43
    invoke-virtual {v10, v9, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    .line 44
    :cond_a
    :goto_6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->i()Lcom/google/android/libraries/navigation/internal/adi/cb;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->aa:Z

    if-nez v2, :cond_b

    iput-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->aa:Z

    :cond_b
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->p:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 45
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/gt/c;->l()Lcom/google/android/libraries/navigation/internal/agn/iw;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/agn/iw;->x:Z

    if-eqz v2, :cond_4

    .line 46
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bc/bl;->u()Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->al:Lcom/google/android/libraries/navigation/internal/cp/a;

    .line 47
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/bc/bl;->l(Lcom/google/android/libraries/navigation/internal/bj/h;)Z

    move-result v7

    .line 48
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->c()Lcom/google/android/libraries/navigation/internal/bc/bf;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bc/c;

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/bc/c;->a:Lcom/google/android/libraries/navigation/internal/pn/n;

    .line 49
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->d()Lcom/google/android/libraries/navigation/internal/cm/bm;

    move-result-object v9

    .line 50
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->e()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/google/android/libraries/navigation/internal/cq/a;

    .line 51
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->a()Ljava/lang/String;

    move-result-object v11

    .line 52
    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/cp/a;->a(ZLcom/google/android/libraries/navigation/internal/pn/n;Lcom/google/android/libraries/navigation/internal/cm/bm;Lcom/google/android/libraries/navigation/internal/cq/a;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 53
    :cond_c
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->c()Lcom/google/android/libraries/navigation/internal/bc/bf;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bc/c;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/bc/c;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 54
    sget v6, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 55
    sget-object v6, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 54
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/navigation/internal/acb/al;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 56
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v2

    move v6, v4

    :goto_7
    if-ge v6, v2, :cond_4

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/bc/bl;->al:Lcom/google/android/libraries/navigation/internal/cp/a;

    .line 57
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/bc/bl;->l(Lcom/google/android/libraries/navigation/internal/bj/h;)Z

    move-result v8

    .line 58
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->c()Lcom/google/android/libraries/navigation/internal/bc/bf;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/bc/c;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/bc/c;->a:Lcom/google/android/libraries/navigation/internal/pn/n;

    .line 59
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->d()Lcom/google/android/libraries/navigation/internal/cm/bm;

    move-result-object v10

    .line 60
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->e()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/cq/a;

    .line 61
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bc/bd;->a()Ljava/lang/String;

    move-result-object v12

    .line 62
    invoke-virtual/range {v7 .. v12}, Lcom/google/android/libraries/navigation/internal/cp/a;->a(ZLcom/google/android/libraries/navigation/internal/pn/n;Lcom/google/android/libraries/navigation/internal/cm/bm;Lcom/google/android/libraries/navigation/internal/cq/a;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 18
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
