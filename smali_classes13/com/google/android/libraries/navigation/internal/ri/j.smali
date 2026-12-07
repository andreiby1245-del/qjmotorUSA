.class final Lcom/google/android/libraries/navigation/internal/ri/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/ae;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ri/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ri/k;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/j;->a:Lcom/google/android/libraries/navigation/internal/ri/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/rz/c;->e:Lcom/google/android/libraries/navigation/internal/zs/c;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/zs/c;->e()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ri/j;->a:Lcom/google/android/libraries/navigation/internal/ri/k;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ri/k;->f:Lcom/google/android/libraries/navigation/internal/ri/m;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ri/m;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ri/k;->d:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ri/m;->c:Ljava/util/IdentityHashMap;

    .line 3
    invoke-virtual {v2}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ri/j;->a:Lcom/google/android/libraries/navigation/internal/ri/k;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ri/k;->d:Ljava/util/List;

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/fa;->l(I)Lcom/google/android/libraries/navigation/internal/acd/ew;

    move-result-object v2

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 7
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ph/n;

    .line 8
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ph/n;->a()Lcom/google/android/libraries/navigation/internal/pl/g;

    move-result-object v5

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ph/n;->e()Lcom/google/android/libraries/navigation/internal/pl/j;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Lcom/google/android/libraries/navigation/internal/acd/ew;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v12, Lcom/google/android/libraries/navigation/internal/ri/ak;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/ew;->d()Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v2

    invoke-direct {v12, v2}, Lcom/google/android/libraries/navigation/internal/ri/ak;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ri/k;->f:Lcom/google/android/libraries/navigation/internal/ri/m;

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/ri/m;->d:Lcom/google/android/libraries/navigation/internal/ri/n;

    .line 10
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/ri/n;->b()V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ri/m;->h:Ljava/util/Comparator;

    .line 11
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/qb/d;->b(Lcom/google/android/libraries/navigation/internal/qb/d;)Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v3

    .line 13
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->A()I

    move-result v4

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result v5

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->C()F

    move-result v6

    new-instance v10, Lcom/google/android/libraries/navigation/internal/se/f;

    .line 16
    invoke-direct {v10, v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/se/f;-><init>(Lcom/google/android/libraries/navigation/internal/pm/f;IIF)V

    .line 17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 18
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ph/n;

    .line 19
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ri/l;

    .line 20
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ph/n;->d()V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ri/k;->c:Lcom/google/android/libraries/navigation/internal/ri/p;

    const/4 v6, 0x0

    const/4 v15, 0x1

    const/4 v7, 0x0

    if-nez v5, :cond_3

    move v8, v7

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/ri/l;->b:Lcom/google/android/libraries/navigation/internal/ri/s;

    move-object v9, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ri/p;

    iget-boolean v5, v3, Lcom/google/android/libraries/navigation/internal/ri/l;->e:Z

    if-eqz v5, :cond_2

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ri/l;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    move/from16 v16, v8

    move-object v8, v5

    move/from16 v5, v16

    goto :goto_2

    :cond_2
    move v5, v8

    move-object v8, v9

    :goto_2
    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/ri/l;->f:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object v13, v3, Lcom/google/android/libraries/navigation/internal/ri/l;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v14, v2, Lcom/google/android/libraries/navigation/internal/ri/m;->g:Lcom/google/android/libraries/navigation/internal/pz/k;

    .line 21
    invoke-direct/range {v6 .. v14}, Lcom/google/android/libraries/navigation/internal/ri/p;-><init>(Lcom/google/android/libraries/navigation/internal/ri/s;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/se/f;Lcom/google/android/libraries/navigation/internal/ri/n;Lcom/google/android/libraries/navigation/internal/ri/ak;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/pz/k;)V

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/ri/k;->c:Lcom/google/android/libraries/navigation/internal/ri/p;

    move v8, v5

    goto :goto_5

    :cond_3
    move-object v9, v6

    move v8, v7

    .line 25
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/ri/l;->b:Lcom/google/android/libraries/navigation/internal/ri/s;

    iput-object v6, v5, Lcom/google/android/libraries/navigation/internal/ri/p;->a:Lcom/google/android/libraries/navigation/internal/ri/s;

    iget-boolean v6, v3, Lcom/google/android/libraries/navigation/internal/ri/l;->e:Z

    if-eqz v6, :cond_4

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/ri/l;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    goto :goto_3

    :cond_4
    move-object v6, v9

    :goto_3
    if-eqz v6, :cond_5

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ri/p;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 22
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-boolean v15, v5, Lcom/google/android/libraries/navigation/internal/ri/p;->c:Z

    goto :goto_4

    :cond_5
    iput-boolean v8, v5, Lcom/google/android/libraries/navigation/internal/ri/p;->c:Z

    :goto_4
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ri/k;->c:Lcom/google/android/libraries/navigation/internal/ri/p;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/ri/l;->f:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iput-object v6, v5, Lcom/google/android/libraries/navigation/internal/ri/p;->d:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iput-object v10, v5, Lcom/google/android/libraries/navigation/internal/ri/p;->h:Lcom/google/android/libraries/navigation/internal/se/f;

    iput-object v11, v5, Lcom/google/android/libraries/navigation/internal/ri/p;->e:Lcom/google/android/libraries/navigation/internal/ri/n;

    iput-object v12, v5, Lcom/google/android/libraries/navigation/internal/ri/p;->i:Lcom/google/android/libraries/navigation/internal/ri/ak;

    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/ri/l;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v6, v5, Lcom/google/android/libraries/navigation/internal/ri/p;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/ri/m;->g:Lcom/google/android/libraries/navigation/internal/pz/k;

    iput-object v6, v5, Lcom/google/android/libraries/navigation/internal/ri/p;->g:Lcom/google/android/libraries/navigation/internal/pz/k;

    .line 21
    :goto_5
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ri/l;->a:Lcom/google/android/libraries/navigation/internal/ri/q;

    .line 23
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ph/n;->a()Lcom/google/android/libraries/navigation/internal/pl/g;

    move-result-object v6

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/ri/k;->c:Lcom/google/android/libraries/navigation/internal/ri/p;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ri/k;->a:Lcom/google/android/libraries/navigation/internal/ri/o;

    .line 24
    invoke-interface {v5, v6, v7, v9}, Lcom/google/android/libraries/navigation/internal/ri/q;->a(Lcom/google/android/libraries/navigation/internal/pl/g;Lcom/google/android/libraries/navigation/internal/ri/p;Lcom/google/android/libraries/navigation/internal/ri/o;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/ri/k;->b:Lcom/google/android/libraries/navigation/internal/ph/m;

    iget-object v6, v9, Lcom/google/android/libraries/navigation/internal/ri/o;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 26
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/ph/m;->b(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-object v7, v9, Lcom/google/android/libraries/navigation/internal/ri/o;->b:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iput-object v7, v5, Lcom/google/android/libraries/navigation/internal/ph/m;->b:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 27
    invoke-interface {v4, v5, v8}, Lcom/google/android/libraries/navigation/internal/ph/n;->b(Lcom/google/android/libraries/navigation/internal/ph/m;Z)V

    iget-boolean v5, v3, Lcom/google/android/libraries/navigation/internal/ri/l;->h:Z

    if-nez v5, :cond_6

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ri/m;->a:Lcom/google/android/libraries/navigation/internal/ph/al;

    .line 28
    invoke-interface {v5, v4}, Lcom/google/android/libraries/navigation/internal/ph/al;->c(Lcom/google/android/libraries/navigation/internal/ph/o;)V

    iput-boolean v15, v3, Lcom/google/android/libraries/navigation/internal/ri/l;->h:Z

    :cond_6
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ri/l;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 29
    invoke-virtual {v4, v6}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-boolean v15, v3, Lcom/google/android/libraries/navigation/internal/ri/l;->e:Z

    iget-object v4, v9, Lcom/google/android/libraries/navigation/internal/ri/o;->b:Lcom/google/android/libraries/navigation/internal/ahq/b;

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/ri/l;->f:Lcom/google/android/libraries/navigation/internal/ahq/b;

    goto/16 :goto_1

    :cond_7
    iget-boolean v5, v3, Lcom/google/android/libraries/navigation/internal/ri/l;->h:Z

    if-eqz v5, :cond_1

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ri/m;->a:Lcom/google/android/libraries/navigation/internal/ph/al;

    .line 25
    invoke-interface {v5, v4}, Lcom/google/android/libraries/navigation/internal/ph/al;->d(Lcom/google/android/libraries/navigation/internal/ph/o;)V

    iput-boolean v8, v3, Lcom/google/android/libraries/navigation/internal/ri/l;->h:Z

    goto/16 :goto_1

    :cond_8
    return-void

    :catchall_0
    move-exception v0

    .line 4
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
