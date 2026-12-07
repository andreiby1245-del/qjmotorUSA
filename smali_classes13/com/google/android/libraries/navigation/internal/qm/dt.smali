.class public Lcom/google/android/libraries/navigation/internal/qm/dt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/an;
.implements Lcom/google/android/libraries/navigation/internal/ro/ad;
.implements Lcom/google/android/libraries/navigation/internal/qg/n;


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/qn/c;

.field private static final d:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/qm/ht;

.field public final c:Ljava/util/Set;

.field private final e:Ljava/util/Map;

.field private final f:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

.field private final g:Lcom/google/android/libraries/navigation/internal/qg/s;

.field private final h:Landroid/content/Context;

.field private final i:Ljava/util/Set;

.field private final j:Lcom/google/android/libraries/navigation/internal/qm/hc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.qm.dt"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/dt;->d:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/dq;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qm/dq;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qm/dt;->a:Lcom/google/android/libraries/navigation/internal/qn/c;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/qm/ht;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/qg/s;Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->i:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    .line 2
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->c:Ljava/util/Set;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->b:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->e:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->f:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->j:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->g:Lcom/google/android/libraries/navigation/internal/qg/s;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->h:Landroid/content/Context;

    return-void
.end method

.method public static h(Lcom/google/android/libraries/navigation/internal/ph/r;)Lcom/google/android/libraries/navigation/internal/qn/c;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/qn/c;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/qn/c;

    return-object p0
.end method

.method private static m(Lcom/google/android/libraries/navigation/internal/ph/p;)Lcom/google/android/libraries/navigation/internal/qn/b;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/qn/b;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/qn/b;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ph/p;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->i:Ljava/util/Set;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/qm/dt;->m(Lcom/google/android/libraries/navigation/internal/ph/p;)Lcom/google/android/libraries/navigation/internal/qn/b;

    move-result-object p1

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qn/d;->B()V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ph/r;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->c:Ljava/util/Set;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/qm/dt;->h(Lcom/google/android/libraries/navigation/internal/ph/r;)Lcom/google/android/libraries/navigation/internal/qn/c;

    move-result-object p1

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qn/d;->B()V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ahq/ga;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/geo/mapcore/renderer/ae;)Lcom/google/android/libraries/navigation/internal/ph/p;
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/dt;->l(Lcom/google/android/libraries/navigation/internal/ahq/ga;)Lcom/google/android/libraries/navigation/internal/qn/h;

    move-result-object v3

    sget-object v5, Lit/unimi/dsi/fastutil/ints/IntSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/ints/IntSets$EmptySet;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/qm/dt;->j(Lcom/google/android/libraries/navigation/internal/ahq/ga;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/navigation/internal/ph/p;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ph/p;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->i:Ljava/util/Set;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/qm/dt;->m(Lcom/google/android/libraries/navigation/internal/ph/p;)Lcom/google/android/libraries/navigation/internal/qn/b;

    move-result-object p1

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qn/d;->z()V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ph/r;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->c:Ljava/util/Set;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/qm/dt;->h(Lcom/google/android/libraries/navigation/internal/ph/r;)Lcom/google/android/libraries/navigation/internal/qn/c;

    move-result-object p1

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qn/d;->z()V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ph/p;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->i:Ljava/util/Set;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/qm/dt;->m(Lcom/google/android/libraries/navigation/internal/ph/p;)Lcom/google/android/libraries/navigation/internal/qn/b;

    move-result-object p1

    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qn/d;->A()V

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->i:Ljava/util/Set;

    monitor-enter v0

    :try_start_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qn/d;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qn/d;->x()V

    goto :goto_0

    .line 3
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->c:Ljava/util/Set;

    monitor-enter p0

    .line 4
    :try_start_1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qn/d;

    .line 5
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qn/d;->x()V

    goto :goto_1

    .line 6
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception p0

    .line 3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/qg/w;)V
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/google/android/libraries/navigation/internal/qg/b;

    if-eqz p0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qg/b;

    const-class p0, Lcom/google/android/libraries/navigation/internal/ph/p;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/qg/w;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/p;

    instance-of p1, p0, Lcom/google/android/libraries/navigation/internal/qm/b;

    if-eqz p1, :cond_1

    .line 3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/b;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ph/z;->a:Lcom/google/android/libraries/navigation/internal/ph/z;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/b;->q(Lcom/google/android/libraries/navigation/internal/ph/z;)V

    return-void

    :cond_0
    instance-of p0, p1, Lcom/google/android/libraries/navigation/internal/qg/c;

    if-eqz p0, :cond_1

    .line 4
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qg/c;

    const-class p0, Lcom/google/android/libraries/navigation/internal/ph/r;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/qg/w;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 5
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ph/r;

    instance-of p1, p0, Lcom/google/android/libraries/navigation/internal/qm/b;

    if-eqz p1, :cond_1

    .line 6
    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/b;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ph/z;->a:Lcom/google/android/libraries/navigation/internal/ph/z;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qm/b;->q(Lcom/google/android/libraries/navigation/internal/ph/z;)V

    :cond_1
    return-void
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/ahq/ga;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lit/unimi/dsi/fastutil/ints/IntSet;)Lcom/google/android/libraries/navigation/internal/ph/p;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/qm/dt;->k(Lcom/google/android/libraries/navigation/internal/ahq/ga;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lit/unimi/dsi/fastutil/ints/IntSet;Z)Lcom/google/android/libraries/navigation/internal/ph/p;

    move-result-object p0

    return-object p0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/ahq/ga;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/geo/mapcore/renderer/ae;Lit/unimi/dsi/fastutil/ints/IntSet;Z)Lcom/google/android/libraries/navigation/internal/ph/p;
    .locals 15

    move-object/from16 v10, p1

    move-object/from16 v11, p3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/kv;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    move-object/from16 v12, p2

    if-eq v12, v0, :cond_d

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fj;->g:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 3
    invoke-virtual {v10, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, v10, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 4
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 5
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    :goto_0
    check-cast v0, Ljava/util/List;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/fj;->h:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 8
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 9
    invoke-virtual {v10, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v3, v10, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 10
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    .line 11
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 13
    :goto_1
    check-cast v2, Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/fj;->f:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 15
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v4

    .line 16
    invoke-virtual {v10, v4}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v5, v10, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 17
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v5, v4}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v4

    const-string v5, "We are trying to access a global style from a non-global style namespace."

    if-eqz v4, :cond_4

    instance-of v0, v11, Lcom/google/android/libraries/navigation/internal/qm/hs;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qm/dt;->d:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 18
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const/16 v4, 0x3e3

    .line 19
    invoke-static {v2, v5, v4, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 20
    :cond_2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 21
    invoke-virtual {v10, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, v10, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 22
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    .line 23
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_2

    .line 24
    :cond_3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 25
    :goto_2
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    int-to-long v2, v0

    .line 26
    invoke-interface {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/ph/ba;->j(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v0

    .line 27
    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 28
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    instance-of v3, v11, Lcom/google/android/libraries/navigation/internal/qm/hs;

    if-nez v3, :cond_5

    sget-object v3, Lcom/google/android/libraries/navigation/internal/qm/dt;->d:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 36
    sget-object v4, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const/16 v6, 0x3e2

    .line 37
    invoke-static {v4, v5, v6, v3}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 38
    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    int-to-long v3, v3

    .line 39
    invoke-interface {v11, v3, v4}, Lcom/google/android/libraries/navigation/internal/ph/ba;->j(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v3

    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 40
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahq/fi;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/fi;->b:I

    int-to-long v2, v2

    .line 41
    invoke-interface {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/ph/ba;->j(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    iget v0, v10, Lcom/google/android/libraries/navigation/internal/ahq/ga;->a:I

    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_9

    instance-of v0, v11, Lcom/google/android/libraries/navigation/internal/qm/hs;

    if-nez v0, :cond_8

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qm/dt;->d:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 33
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const/16 v3, 0x3e1

    .line 34
    invoke-static {v2, v5, v3, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :cond_8
    iget-wide v2, v10, Lcom/google/android/libraries/navigation/internal/ahq/ga;->n:J

    .line 35
    invoke-interface {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/ph/ba;->j(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_a

    iget v0, v10, Lcom/google/android/libraries/navigation/internal/ahq/ga;->m:I

    int-to-long v2, v0

    .line 29
    invoke-interface {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/ph/ba;->j(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iget-object v0, v10, Lcom/google/android/libraries/navigation/internal/ahq/ga;->e:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 30
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->size()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v10, Lcom/google/android/libraries/navigation/internal/ahq/ga;->e:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 32
    invoke-interface {v11, v2, v3}, Lcom/google/android/libraries/navigation/internal/ph/ba;->j(J)Lcom/google/android/libraries/navigation/internal/ph/av;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 27
    :cond_b
    :goto_6
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->b:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->f:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->e:Ljava/util/Map;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->j:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->g:Lcom/google/android/libraries/navigation/internal/qg/s;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->h:Landroid/content/Context;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/aq;

    move-object v1, p0

    move-object/from16 v8, p4

    move/from16 v9, p6

    .line 42
    invoke-direct/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/qm/aq;-><init>(Lcom/google/android/libraries/navigation/internal/ph/an;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/qg/s;Landroid/content/Context;Lcom/google/android/libraries/geo/mapcore/renderer/ae;Z)V

    .line 43
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    new-instance v6, Lcom/google/android/libraries/navigation/internal/ia/d;

    .line 44
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v7

    move-object v1, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/ds;

    move-object/from16 v5, p5

    move-object v2, v10

    move-object v4, v11

    move-object v3, v12

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/qm/ds;-><init>(Lcom/google/android/libraries/navigation/internal/qm/aq;Lcom/google/android/libraries/navigation/internal/ahq/ga;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/qn/h;Lit/unimi/dsi/fastutil/ints/IntSet;)V

    move-object v14, v1

    move-object v1, v0

    move-object v0, v14

    invoke-direct {v6, v7, v1}, Lcom/google/android/libraries/navigation/internal/ia/d;-><init>(ILjava/lang/Runnable;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_c

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 45
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 46
    new-instance v4, Lcom/google/android/libraries/navigation/internal/qm/dr;

    invoke-direct {v4, v6}, Lcom/google/android/libraries/navigation/internal/qm/dr;-><init>(Lcom/google/android/libraries/navigation/internal/ia/d;)V

    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/ph/av;->f(Ljava/lang/Runnable;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_c
    return-object v0

    .line 12
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Attempting to create a client-inject polyline with an unknown vertex encoding"

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/ahq/ga;)Lcom/google/android/libraries/navigation/internal/qn/h;
    .locals 4

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fj;->f:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 3
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 4
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/fj;->g:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 6
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 7
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 8
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->n:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qm/dt;->d:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 12
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v0

    const/16 v1, 0x3e4

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget-wide v1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ga;->n:J

    const-string p1, "Client-injected line using global style %s; this won\'t work."

    invoke-interface {v0, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/acf/h;->A(Ljava/lang/String;J)V

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->b:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->f:Lcom/google/android/libraries/navigation/internal/qm/hi;

    return-object p0

    .line 11
    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/dt;->b:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ht;->g:Lcom/google/android/libraries/navigation/internal/qm/hs;

    return-object p0
.end method
